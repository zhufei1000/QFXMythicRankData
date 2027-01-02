"""Collect real loadouts by run score from Raider.IO's public v1 API."""
from __future__ import annotations

import datetime as dt
import json
import os
import time
import threading
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path

import probe_raiderio_spec_dungeon_v2 as rio
from wcl_talent_export import TalentExporter, TalentExportError

OUT = Path("artifacts")
FILENAME = "raiderio_mainstream_talents_v4.json"
RUNS = "https://raider.io/api/v1/mythic-plus/runs"
TARGET = int(os.getenv("MYTHICPLUS_TARGET", "50"))
MAX_PAGES = int(os.getenv("MYTHICPLUS_MAX_PAGES", "1001" if rio.ACCESS_KEY else "101"))


def add_page(rows, season, dungeon, exporter, buckets):
    for row in rows:
        run = row["run"]
        if run["season"] != season or run["dungeon"]["id"] != dungeon["id"]:
            raise ValueError("Raider.IO returned an unexpected season or dungeon")
        if run.get("status") != "finished":
            continue
        for member in run["roster"]:
            sid = rio.member_spec(member)
            if sid not in buckets or member.get("isBanned"):
                continue
            key = rio.character_key(member["character"])
            text = member.get("loadout")
            bucket = buckets[sid]
            if not key or not isinstance(text, str) or not text.strip():
                continue
            score = float(row["score"])
            if key in bucket and bucket[key]["score"] >= score:
                continue
            if len(bucket) >= TARGET and score <= min(v["score"] for v in bucket.values()):
                continue
            try:
                hero = exporter.hero_subtree(text.strip(), sid)
            except TalentExportError:
                continue
            if exporter.hero_entries[sid] and not hero:
                continue
            buckets[sid][key] = dict(character_key=key, loadout=text.strip(),
                                     hero_subtree_id=hero, score=score)
            if len(bucket) > TARGET:
                del bucket[min(bucket, key=lambda k: bucket[k]["score"])]


def collect_dungeon(season, dungeon, exporter, stop=None, deadline=None):
    stop = stop or threading.Event()
    buckets = {sid: {} for sid in rio.SPEC_NAMES}
    # The public leaderboard has no spec filter. Smaller regions can expose
    # underrepresented specs beyond the available world leaderboard pages.
    regions = [("world", MAX_PAGES)]
    if rio.ACCESS_KEY:
        regions.extend((r, min(MAX_PAGES, 250)) for r in ("tw", "kr", "us", "eu"))
    for region, limit in regions:
        if stop.is_set() or all(len(v) == TARGET for v in buckets.values()):
            break
        for page in range(limit):
            if stop.is_set() or (deadline and time.monotonic() >= deadline):
                stop.set()
                break
            params = dict(region=region, season=season, dungeon=dungeon["slug"], page=page)
            try:
                payload = rio.request_json(RUNS, params, kind="runs", v1=True)
            except RuntimeError as error:
                print(f"::warning::{error}. Keeping validated pages only.", flush=True)
                stop.set()
                break
            rows = payload["rankings"]
            if not isinstance(rows, list):
                raise ValueError("Invalid Raider.IO rankings")
            if not rows:
                break
            add_page(rows, season, dungeon, exporter, buckets)
            complete = sum(len(v) == TARGET for v in buckets.values())
            if page % 100 == 0 or complete == len(buckets):
                print(f"{dungeon['slug']} {region} page={page} at target={complete}/{len(buckets)}",
                      flush=True)
            if complete == len(buckets):
                break
    for bucket in buckets.values():
        ordered = sorted(bucket.values(), key=lambda v: -v["score"])
        bucket.clear()
        for rank, sample in enumerate(ordered, 1):
            sample["rank"] = rank
            bucket[sample["character_key"]] = sample
    return [dict(dungeon_id=dungeon["id"], spec_id=sid, spec=rio.SPEC_NAMES[sid],
                 sample_count=len(bucket), sample_loadouts=list(bucket.values()))
            for sid, bucket in buckets.items()]


def main():
    OUT.mkdir(exist_ok=True)
    started = time.monotonic()
    rio.limiter = rio.RateLimiter(750 if rio.ACCESS_KEY else 60)
    exporter = TalentExporter.download(cache_path=OUT / "raidbots_talents_live.json")
    static = rio.request_json(rio.STATIC_URL, {"expansion_id": rio.EXPANSION_ID},
                              kind="static-data", v1=True)
    season = rio.active_season(static)
    dungeons = [dict(dungeon_id=d["id"], name=d["name"], slug=d["slug"])
                for d in season["dungeons"]]
    if not dungeons or len({d["dungeon_id"] for d in dungeons}) != len(dungeons):
        raise ValueError("Invalid active Mythic+ dungeon list")
    catalog = dict(season_slug=season["slug"], season_name=season["name"], dungeons=dungeons)
    (OUT / "mythicplus_catalog.json").write_text(json.dumps(catalog), encoding="utf-8")
    stop = threading.Event()
    with ThreadPoolExecutor(max_workers=8 if rio.ACCESS_KEY else 2) as pool:
        groups = pool.map(lambda d: collect_dungeon(season["slug"], d, exporter, stop, started + 2100),
                          season["dungeons"])
        rows = [row for group in groups for row in group]
    count = sum(row["sample_count"] == TARGET for row in rows)
    print(f"Raider.IO runs: {count}/{len(rows)} at target, {rio.requests_total} requests, "
          f"{time.monotonic()-started:.1f}s", flush=True)
    result = dict(**catalog, generated_at=dt.datetime.now(dt.timezone.utc).isoformat(),
                  target_per_dungeon_spec=TARGET, recommendations=rows,
                  strategy="Raider.IO v1 runs, world and regional score, unique characters per dungeon/spec",
                  total_combinations=len(rows), combinations_at_target=count,
                  http_requests=rio.requests_total, http_retries=rio.retries_total)
    (OUT / FILENAME).write_text(json.dumps(result, ensure_ascii=False), encoding="utf-8")


if __name__ == "__main__":
    main()
