"""Reuse only compatible inputs from the last published talent database."""
from __future__ import annotations

import datetime as dt
import json
from pathlib import Path

from collect_mythicplus_talents import FILENAME, TARGET, rio
from wcl_talent_export import TalentExportError


def read(path):
    return json.loads(path.read_text(encoding="utf-8"))


def compatible(catalog, other):
    def keys(data):
        return {(row["dungeon_id"], row["slug"]) for row in data["dungeons"]}
    return catalog["season_slug"] == other["season_slug"] and keys(catalog) == keys(other)


def stamp(value):
    moment = dt.datetime.fromisoformat(value.replace("Z", "+00:00"))
    if moment.tzinfo is None or moment > dt.datetime.now(dt.timezone.utc) + dt.timedelta(minutes=5):
        raise ValueError("Invalid Mythic+ source timestamp")
    return moment.astimezone(dt.timezone.utc).isoformat()


def merge(catalog, fresh, previous, exporter):
    sources = [item for item in (fresh, previous) if item and compatible(catalog, item)]
    if not sources:
        raise RuntimeError("No compatible Mythic+ source; package generation stopped")
    buckets = {(d["dungeon_id"], sid): {} for d in catalog["dungeons"] for sid in rio.SPEC_NAMES}
    carried = 0
    for source in sources:
        for row in source["recommendations"]:
            sid = row["spec_id"]
            bucket = buckets[row["dungeon_id"], sid]
            for item in row["sample_loadouts"]:
                if len(bucket) >= TARGET:
                    break
                key = item["character_key"]
                if not key or key in bucket:
                    continue
                try:
                    hero = exporter.hero_subtree(item["loadout"], sid)
                except TalentExportError:
                    continue
                if exporter.hero_entries[sid] and not hero:
                    continue
                when = stamp(item.get("collected_at", source["generated_at"]))
                bucket[key] = dict(item, collected_at=when, rank=len(bucket) + 1, hero_subtree_id=hero)
                carried += int(source is previous)
    if not buckets or any(not bucket for bucket in buckets.values()):
        raise RuntimeError("Missing valid Mythic+ combinations; package generation stopped")
    dates = [item["collected_at"] for bucket in buckets.values() for item in bucket.values()]
    result = dict(catalog, generated_at=max(dates), oldest_sample_at=min(dates),
                  target_per_dungeon_spec=TARGET, reused_samples=carried,
                  total_combinations=len(buckets),
                  combinations_at_target=sum(len(b) == TARGET for b in buckets.values()),
                  recommendations=[dict(dungeon_id=did, spec_id=sid, spec=rio.SPEC_NAMES[sid],
                                        sample_count=len(bucket), sample_loadouts=list(bucket.values()))
                                   for (did, sid), bucket in buckets.items()])
    return result


def prepare(out: Path, previous: Path, exporter, succeeded: bool):
    path = out / FILENAME
    old = read(previous / FILENAME) if (previous / FILENAME).is_file() else None
    fresh = read(path) if succeeded and path.is_file() else None
    catalog_path = out / "mythicplus_catalog.json"
    if catalog_path.is_file():
        catalog = read(catalog_path)
    elif old:
        catalog = {key: old[key] for key in ("season_slug", "season_name", "dungeons")}
    else:
        raise RuntimeError("No Mythic+ catalog; package generation stopped")
    result = merge(catalog, fresh, old, exporter)
    total = sum(r["sample_count"] for r in result["recommendations"])
    reused = result["reused_samples"]
    summary = (f"### [Raider.IO](https://raider.io) Mythic+ {result['season_slug']}\n\n"
               f"- {total - reused} fresh / {reused} retained unique character samples\n"
               f"- {result['combinations_at_target']}/{result['total_combinations']} "
               f"combinations at {TARGET} samples\n"
               f"- Collected from {result['oldest_sample_at']} to {result['generated_at']}\n")
    if reused or result["combinations_at_target"] != result["total_combinations"]:
        print(f"::warning::Mythic+ retained {reused} of {total} samples. Check source dates.")
    print(summary)
    path.write_text(json.dumps(result, ensure_ascii=False), encoding="utf-8")
    path.with_suffix(".md").write_text(summary, encoding="utf-8")
