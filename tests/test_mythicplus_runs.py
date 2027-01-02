import json
from pathlib import Path
import subprocess
import sys
from types import SimpleNamespace

import pytest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "scripts"))
import collect_mythicplus_talents as runs
import collect_talents_parallel as parallel
import talent_recovery as recovery
from wcl_talent_export import TalentExportError

CATALOG = dict(season_slug="s2", season_name="Season 2",
               dungeons=[dict(dungeon_id=10, slug="dungeon", name="Dungeon")])
OLD = "2026-12-31T08:00:00+00:00"
NEW = "2027-01-02T07:00:00+00:00"


class Exporter:
    hero_entries = {250: {1: (3, "test")}}

    def hero_subtree(self, text, sid):
        if text == "bad":
            raise TalentExportError("invalid")
        return 3


@pytest.fixture(autouse=True)
def one_spec(monkeypatch):
    monkeypatch.setattr(runs.rio, "SPEC_NAMES", {250: "Blood"})
    monkeypatch.setattr(runs, "TARGET", 2)
    monkeypatch.setattr(recovery, "TARGET", 2)


def row(cid, score, text):
    member = dict(character=dict(id=cid, spec=dict(id=250)), loadout=text)
    return dict(score=score, run=dict(season="s2", dungeon=dict(id=10),
                                      status="finished", roster=[member]))


def test_official_runs_deduplicate_across_pages_and_keep_best_score(monkeypatch):
    def request(url, params, *, kind, v1):
        assert url == "https://raider.io/api/v1/mythic-plus/runs" and kind == "runs" and v1
        assert set(params) == {"dungeon", "region", "season", "page"}
        assert params["region"] == "world"
        pages = [[row(1, 20, "ok"), row(2, 19, "bad")],
                 [row(1, 18, "duplicate"), row(3, 17, "ok2"), row(4, 16, "extra")]]
        return {"rankings": pages[params["page"]]}
    monkeypatch.setattr(runs.rio, "request_json", request)
    values = runs.collect_dungeon("s2", dict(id=10, slug="dungeon"), Exporter())
    assert [v["loadout"] for v in values[0]["sample_loadouts"]] == ["ok", "ok2"]


def source(date, *keys):
    return dict(**CATALOG, generated_at=date, recommendations=[
        dict(spec_id=250, dungeon_id=10, sample_loadouts=[
            dict(character_key=k, loadout=k) for k in keys])])


def test_repeated_recovery_preserves_dates_and_never_counts_duplicates():
    merged = recovery.merge(CATALOG, source(NEW, "a"), source(OLD, "a", "bad", "b"), Exporter())
    assert merged["reused_samples"] == 1
    assert merged["oldest_sample_at"] == OLD and merged["generated_at"] == NEW
    again = recovery.merge(CATALOG, None, merged, Exporter())
    assert again["oldest_sample_at"] == OLD and again["reused_samples"] == 2
    assert [v["character_key"] for v in again["recommendations"][0]["sample_loadouts"]] == ["a", "b"]


@pytest.mark.parametrize("previous", [None, dict(source(OLD, "a"), season_slug="s1"),
                                      source(OLD, "bad")])
def test_no_empty_or_cross_season_backup(previous):
    with pytest.raises(RuntimeError, match="stopped"):
        recovery.merge(CATALOG, None, previous, Exporter())


def test_raids_continue_after_mythic_failure(monkeypatch, tmp_path):
    old = tmp_path / "previous"
    old.mkdir()
    (old / runs.FILENAME).write_text(json.dumps(source(OLD, "a", "b")))
    monkeypatch.setattr(parallel, "OUT", tmp_path)
    monkeypatch.setattr(parallel, "PREVIOUS", old)
    monkeypatch.setattr(parallel.TalentExporter, "download", lambda **kw: Exporter())
    calls = []
    def fail(name):
        raise subprocess.TimeoutExpired(name, 2400)
    monkeypatch.setattr(parallel, "run_script", fail)
    monkeypatch.setattr(parallel, "collect_raids", lambda: calls.append("fresh raids"))
    parallel.main()
    assert calls == ["fresh raids"]
    data = recovery.read(tmp_path / runs.FILENAME)
    assert data["generated_at"] == OLD and data["reused_samples"] == 2


def test_raid_discovery_outage_uses_last_catalog_but_requests_both_difficulties(monkeypatch, tmp_path):
    old = tmp_path / "previous"
    old.mkdir()
    (old / "raid_targets.json").write_text('{"targets":[{"zone_id":53}]}')
    (old / "active_raid_catalog.json").write_text('{"raids":{}}')
    monkeypatch.setattr(parallel, "PREVIOUS", old)
    monkeypatch.setattr(parallel, "OUT", tmp_path)
    calls = []
    def run(name, *args):
        if name == "discover_raid_targets.py":
            raise subprocess.CalledProcessError(1, name)
        calls.append(args[args.index("--difficulty") + 1])
    monkeypatch.setattr(parallel, "run_script", run)
    parallel.collect_raids()
    assert calls == ["4", "5"]


def test_forbidden_does_not_repeat_or_expose_key(monkeypatch):
    calls = []
    def get(*args, **kwargs):
        calls.append(kwargs)
        return SimpleNamespace(status_code=403)
    monkeypatch.setattr(runs.rio, "get_session", lambda: SimpleNamespace(get=get))
    monkeypatch.setattr(runs.rio, "ACCESS_KEY", "test-sensitive-value")
    with pytest.raises(RuntimeError, match=r"^runs failed \(403\)$"):
        runs.rio.request_json(runs.RUNS, {}, kind="runs", v1=True)
    assert len(calls) == 1

def test_regional_supplement_deduplicates_and_orders_by_score(monkeypatch):
    monkeypatch.setattr(runs.rio, "ACCESS_KEY", "fake")
    monkeypatch.setattr(runs, "MAX_PAGES", 1)
    def request(url, params, **kwargs):
        if params["region"] == "world":
            return {"rankings": [row(1, 10, "old")]}
        return {"rankings": [row(1, 11, "better"), row(2, 12, "first")]}
    monkeypatch.setattr(runs.rio, "request_json", request)
    data = runs.collect_dungeon("s2", dict(id=10, slug="dungeon"), Exporter())
    assert [item["loadout"] for item in data[0]["sample_loadouts"]] == ["first", "better"]


def test_interrupted_pagination_keeps_valid_rows(monkeypatch):
    def request(url, params, **kwargs):
        if params["page"]:
            raise RuntimeError("runs failed (403)")
        return {"rankings": [row(1, 20, "ok")]}
    monkeypatch.setattr(runs.rio, "request_json", request)
    data = runs.collect_dungeon("s2", dict(id=10, slug="dungeon"), Exporter())
    assert data[0]["sample_count"] == 1
