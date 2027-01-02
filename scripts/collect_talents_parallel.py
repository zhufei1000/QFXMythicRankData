#!/usr/bin/env python3
"""Run independent Raider.IO and WCL collectors with separate rate limits."""
from __future__ import annotations

import json
import os
import pathlib
import shutil
import subprocess
import sys
import time
from concurrent.futures import ThreadPoolExecutor

from talent_recovery import prepare
from wcl_talent_export import TalentExporter

ROOT = pathlib.Path(__file__).resolve().parents[1]
OUT = ROOT / "artifacts"
PREVIOUS = ROOT / "build" / "previous"


def run_script(name: str, *arguments: str) -> None:
    subprocess.run([sys.executable, str(ROOT / "scripts" / name), *arguments],
                   cwd=ROOT, check=True, timeout=2400 if name == "collect_mythicplus_talents.py" else None)


def collect_raids() -> None:
    try:
        run_script("discover_raid_targets.py", "--output", str(OUT / "raid_targets.json"),
                   "--catalog-output", str(OUT / "active_raid_catalog.json"))
    except subprocess.CalledProcessError:
        print("::warning::Using last published raid catalog for fresh WCL requests")
        for filename in ("raid_targets.json", "active_raid_catalog.json"):
            shutil.copyfile(PREVIOUS / filename, OUT / filename)
    payload = json.loads((OUT / "raid_targets.json").read_text(encoding="utf-8"))
    zones = sorted({int(target["zone_id"]) for target in payload["targets"]})
    if not zones:
        raise RuntimeError("No raid zones discovered")
    (OUT / "raid_zones.txt").write_text(" ".join(map(str, zones)), encoding="utf-8")
    # WCL difficulties share one account quota, so only parallelize across sites.
    for zone in zones:
        for difficulty, name in ((4, "heroic"), (5, "mythic")):
            prefix = OUT / f"wcl_zone_{zone}_{name}"
            run_script("collect_raid_talents.py", "--zone", str(zone),
                       "--difficulty", str(difficulty), "--output", str(prefix) + ".json",
                       "--markdown", str(prefix) + ".md",
                       "--checkpoint", str(prefix) + "_checkpoint.json")


def main() -> None:
    OUT.mkdir(parents=True, exist_ok=True)
    os.environ.setdefault("MYTHICPLUS_TARGET", "50")
    os.environ.setdefault("WCL_TARGET", "50")
    exporter = TalentExporter.download(cache_path=OUT / "raidbots_talents_live.json")
    started = time.monotonic()
    with ThreadPoolExecutor(max_workers=2) as pool:
        mythic = pool.submit(run_script, "collect_mythicplus_talents.py")
        raids = pool.submit(collect_raids)
        try:
            mythic.result()
        except (subprocess.SubprocessError, RuntimeError):
            print("::warning::Mythic+ unavailable, validating previous samples against live trees")
            prepare(OUT, PREVIOUS, exporter, False)
        else:
            prepare(OUT, PREVIOUS, exporter, True)
        raids.result()
    print(f"Parallel collection completed in {time.monotonic() - started:.1f}s", flush=True)


if __name__ == "__main__":
    main()
