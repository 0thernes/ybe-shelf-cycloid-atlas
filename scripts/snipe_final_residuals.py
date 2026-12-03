#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Targeted sniper for the final 5 MED pairs, CYC E078/E109, and LD/CYC order 6..8 models."""

from __future__ import annotations

import json
import subprocess
import sys
import time
from pathlib import Path

ROOT = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas")
sys.path.insert(0, str(ROOT / "scripts"))
from hunt_residuals_sat import CNFBuilder, eval_mask_py, C_ORACLE


def main() -> None:
    laws = json.loads((ROOT / "data" / "laws.json").read_text(encoding="utf-8"))["laws"]
    res = json.loads((ROOT / "data" / "rust_atlas_pass2.json").read_text(encoding="utf-8"))
    sat_w = json.loads((ROOT / "data" / "sat_witnesses.json").read_text(encoding="utf-8"))["witnesses"]

    # 1. Print ALL remaining distinct unresolved pairs in CYC (excluding E078 & E109 bulk)
    cyc_rem = res["CYC"]["unresolved"]
    cyc_non_collapse = [(i, j) for i, j in cyc_rem if i not in (78, 109)]
    print(f"CYC non-(E078/E109) unresolved: {len(cyc_non_collapse)}", flush=True)
    for i, j in cyc_non_collapse:
        print(f"  CYC: {laws[i]['code']} ({laws[i]['expr']}) -> {laws[j]['code']} ({laws[j]['expr']})", flush=True)

    # 2. Test MED's final 5 pairs at n = 6, AND CYC E078/E109 at n = 7, 8, AND non-collapse LD/CYC at n = 7!
    new_hits = []
    targets = [
        # MED 5 pairs at n = 6
        ("MED", 28, 47, 104, 6, 4.0),
        ("MED", 28, 78, 11, 6, 4.0),
        ("MED", 28, 85, 27, 6, 4.0),
        ("MED", 28, 87, 63, 6, 4.0),
        ("MED", 28, 88, 62, 6, 4.0),
        # CYC E078 & E109 non-trivial existence at n = 7, 8
        ("CYC", 26, 78, 0, 7, 4.0),
        ("CYC", 26, 109, 0, 7, 4.0),
        ("CYC", 26, 109, 0, 8, 4.0),
        # Selected CYC & LD order-7 probes
        ("CYC", 26, 11, 14, 7, 2.5),
        ("CYC", 26, 25, 28, 7, 2.5),
        ("CYC", 26, 35, 105, 7, 2.5),
        ("CYC", 26, 37, 28, 7, 2.5),
        ("CYC", 26, 59, 105, 7, 2.5),
        ("CYC", 26, 60, 27, 7, 2.5),
        ("CYC", 26, 70, 27, 7, 2.5),
        ("CYC", 26, 77, 62, 7, 2.5),
        ("CYC", 26, 83, 104, 7, 2.5),
        ("LD", 24, 20, 26, 7, 2.5),
        ("LD", 24, 25, 103, 7, 2.5),
        ("LD", 24, 27, 28, 7, 2.5),
        ("LD", 24, 53, 26, 7, 2.5),
        ("LD", 24, 54, 28, 7, 2.5),
        ("LD", 24, 59, 18, 7, 2.5),
        ("LD", 24, 60, 25, 7, 2.5),
        ("LD", 24, 74, 26, 7, 2.5),
        ("LD", 24, 77, 26, 7, 2.5),
        ("LD", 24, 78, 25, 7, 2.5),
        ("LD", 24, 82, 25, 7, 2.5),
        ("LD", 24, 86, 105, 7, 2.5),
    ]
    print("\n=== Running targeted n=6..8 CaDiCaL sniper ===", flush=True)
    for u, bid, i, j, n, tout in targets:
        t0 = time.time()
        cnf = CNFBuilder(n)
        cnf.assert_law_forall(laws[bid])
        cnf.assert_law_forall(laws[i])
        cnf.assert_law_negated(laws[j])
        tbl = cnf.solve(timeout_s=tout)
        dt = time.time() - t0
        if tbl is not None:
            mask = eval_mask_py(laws, tbl, n)
            wid = f"SAT2_{u}_n{n}_{len(new_hits):03d}"
            print(f"  [HIT!] {wid}: {u} n={n} {laws[i]['code']}!->{laws[j]['code']} ({dt:.2f}s)", flush=True)
            new_hits.append({
                "id": wid, "universe": u, "order": n,
                "label": f"sniper_{laws[i]['code']}_not_{laws[j]['code']}",
                "mask_lo": f"{mask & ((1 << 64) - 1):016x}",
                "mask_hi": f"{(mask >> 64) & ((1 << 64) - 1):016x}",
                "table": tbl,
            })
        else:
            print(f"  [unsat/to] {u} n={n} {laws[i]['code']}!->{laws[j]['code']} ({dt:.2f}s)", flush=True)

    if new_hits:
        sat_w.extend(new_hits)
        (ROOT / "data" / "sat_witnesses.json").write_text(json.dumps({"witnesses": sat_w}, indent=2), encoding="utf-8")
        flat_path = ROOT / "data" / "sat_witnesses.txt"
        lines = [
            f"{w['id']} {w['order']} {' '.join(map(str, w['table']))} {w['mask_lo']} {w['mask_hi']}"
            for w in sat_w
        ]
        flat_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
        proc = subprocess.run([str(C_ORACLE), "verify", str(flat_path)], capture_output=True, text=True)
        print(proc.stdout.strip(), flush=True)


if __name__ == "__main__":
    main()
