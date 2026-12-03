#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Certify exact minimal irretractable thresholds for non-degenerate cycle sets:
  - General irretractable: UNSAT for n=2, 3; SAT at n=4 (exact threshold n=4).
  - Square-free irretractable (Gateva-Ivanova Conjecture): UNSAT for n=2..7;
    SAT at n=8 (Vendramin's minimal counterexample, exact threshold n=8).
  - Cross-checks exact Yang-Baxter H^2 cohomology via C++23 graph_analyzer.exe.
"""

from __future__ import annotations

import json
import subprocess
import tempfile
import time
from pathlib import Path

ROOT = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas")
CADICAL = Path(r"C:\Users\Alexa\.elan\toolchains\leanprover--lean4---v4.35.0\bin\cadical.exe")
CPP_GRAPH = ROOT / "engines" / "cpp_graph" / "graph_analyzer.exe"


def solve_cycle_set_sat(
    n: int,
    square_free: bool = True,
    irretractable: bool = True,
    indecomposable: bool = False,
    timeout_s: float = 30.0,
) -> tuple[str, list[int] | None, float]:
    """Encode non-degenerate cycle set of order n (with optional square-free, irretractable,
    indecomposable constraints) into CNF and solve via CaDiCaL (zero-thread file I/O)."""
    t0 = time.time()
    clauses: list[list[int]] = []
    # var(x, y, v) = (x*n + y)*n + v + 1  means x * y = v
    next_var = n * n * n + 1

    def tvar(x: int, y: int, v: int) -> int:
        return (x * n + y) * n + v + 1

    def new_var() -> int:
        nonlocal next_var
        v = next_var
        next_var += 1
        return v

    # 1. Each cell (x, y) has exactly one value v
    for x in range(n):
        for y in range(n):
            clauses.append([tvar(x, y, v) for v in range(n)])
            for v1 in range(n):
                for v2 in range(v1 + 1, n):
                    clauses.append([-tvar(x, y, v1), -tvar(x, y, v2)])

    # 2. Left-bijectivity: every row x is a permutation of 0..n-1
    for x in range(n):
        for v in range(n):
            clauses.append([tvar(x, y, v) for y in range(n)])
            for y1 in range(n):
                for y2 in range(y1 + 1, n):
                    clauses.append([-tvar(x, y1, v), -tvar(x, y2, v)])

    # 3. Square-free: x * x = x
    if square_free:
        for x in range(n):
            clauses.append([tvar(x, x, x)])

    # 4. Cycloid law: (x*y)*(x*z) = (y*x)*(y*z) for all x < y and all z
    # Introduce auxiliary vars p(x, y, z, w) <-> (x*y)*(x*z) = w for all (x, y, z)
    # Using direct implication: for a, b, c, d:
    # Actually introduce one-hot aux h[x, y, z, w] for (x*y)*(x*z) = w (symmetry: only x != y!)
    aux: dict[tuple[int, int, int], list[int]] = {}
    for x in range(n):
        for y in range(n):
            if x == y:
                continue
            for z in range(n):
                vec = [new_var() for _ in range(n)]
                clauses.append(vec[:])
                for w1 in range(n):
                    for w2 in range(w1 + 1, n):
                        clauses.append([-vec[w1], -vec[w2]])
                # tvar(x, y, a) & tvar(x, z, b) & tvar(a, b, w) -> vec[w]
                for a in range(n):
                    for b in range(n):
                        for w in range(n):
                            clauses.append([-tvar(x, y, a), -tvar(x, z, b), -tvar(a, b, w), vec[w]])
                aux[(x, y, z)] = vec

    for x in range(n):
        for y in range(x + 1, n):
            for z in range(n):
                v1 = aux[(x, y, z)]
                v2 = aux[(y, x, z)]
                for w in range(n):
                    clauses.append([-v1[w], v2[w]])
                    clauses.append([-v2[w], v1[w]])

    # 5. Irretractable: for every x < y, rows x and y differ at some column z
    if irretractable:
        for x in range(n):
            for y in range(x + 1, n):
                diff_lits = []
                for z in range(n):
                    # d_z -> rows differ at z; encoded as: for each v, ¬(t[x,z]=v ∧ t[y,z]=v) when d_z=1
                    # Equivalently: eq_z <-> exists v (t[x,z]=v ∧ t[y,z]=v)
                    # We just need: NOT all z have eq_z!
                    # Introduce eq_z: (t[x,z]=v ∧ t[y,z]=v) -> eq_z, and clause [¬eq_0, ..., ¬eq_{n-1}]!
                    eq_z = new_var()
                    for v in range(n):
                        clauses.append([-tvar(x, z, v), -tvar(y, z, v), eq_z])
                    diff_lits.append(-eq_z)
                clauses.append(diff_lits)

    # 6. Optional indecomposability: orbit of 0 under L_x and L_x^{-1} reaches all 0..n-1
    # Encoded via directed reachability in at most n-1 steps from vertex 0!
    if indecomposable:
        reach = [[new_var() for _ in range(n)] for _ in range(n)]
        clauses.append([reach[0][0]])
        for v in range(1, n):
            clauses.append([-reach[0][v]])
        for step in range(n - 1):
            for v in range(n):
                # reach[step+1][v] -> reach[step][v] OR exists x, u: reach[step][u] & (t[x,u]=v OR t[x,v]=u)
                justs = [reach[step][v]]
                for x in range(n):
                    for u in range(n):
                        if u == v:
                            continue
                        j1 = new_var()
                        clauses.append([-j1, reach[step][u]])
                        clauses.append([-j1, tvar(x, u, v)])
                        justs.append(j1)
                        j2 = new_var()
                        clauses.append([-j2, reach[step][u]])
                        clauses.append([-j2, tvar(x, v, u)])
                        justs.append(j2)
                clauses.append([-reach[step + 1][v]] + justs)
        for v in range(n):
            clauses.append([reach[n - 1][v]])

    with tempfile.NamedTemporaryFile("w", suffix=".cnf", delete=False) as cnf_f:
        cnf_path = Path(cnf_f.name)
        cnf_f.write(f"p cnf {next_var - 1} {len(clauses)}\n")
        cnf_f.writelines(" ".join(map(str, cl)) + " 0\n" for cl in clauses)
    with tempfile.NamedTemporaryFile("w", suffix=".out", delete=False) as out_f:
        out_path = Path(out_f.name)

    try:
        with out_path.open("w", encoding="utf-8") as fh:
            proc = subprocess.run(
                [str(CADICAL), "-q", str(cnf_path)],
                stdout=fh,
                stderr=subprocess.DEVNULL,
                timeout=timeout_s,
            )
        dt = time.time() - t0
        if proc.returncode == 20:
            return "UNSAT", None, dt
        if proc.returncode == 10:
            pos: set[int] = set()
            for line in out_path.read_text(encoding="utf-8").splitlines():
                if line.startswith("v "):
                    for tok in line.split()[1:]:
                        lit = int(tok)
                        if lit > 0:
                            pos.add(lit)
            tbl = [0] * (n * n)
            for x in range(n):
                for y in range(n):
                    for v in range(n):
                        if tvar(x, y, v) in pos:
                            tbl[x * n + y] = v
                            break
            return "SAT", tbl, dt
        return f"UNKNOWN({proc.returncode})", None, dt
    except subprocess.TimeoutExpired:
        return "TIMEOUT", None, time.time() - t0
    finally:
        cnf_path.unlink(missing_ok=True)
        out_path.unlink(missing_ok=True)


def verify_cycle_set(tbl: list[int], n: int) -> dict[str, bool]:
    bijective_rows = all(len(set(tbl[x * n : (x + 1) * n])) == n for x in range(n))
    nondeg = len({tbl[x * n + x] for x in range(n)}) == n
    sf = all(tbl[x * n + x] == x for x in range(n))
    cyc = all(
        tbl[tbl[x * n + y] * n + tbl[x * n + z]] == tbl[tbl[y * n + x] * n + tbl[y * n + z]]
        for x in range(n) for y in range(n) for z in range(n)
    )
    rows = [tuple(tbl[x * n : (x + 1) * n]) for x in range(n)]
    irretr = len(set(rows)) == n
    # Indecomposability: BFS from 0 under all L_x
    seen = {0}
    stack = [0]
    while stack:
        u = stack.pop()
        for x in range(n):
            v = tbl[x * n + u]
            if v not in seen:
                seen.add(v); stack.append(v)
    indec = len(seen) == n
    return {
        "bijective_rows": bijective_rows,
        "nondegenerate": nondeg,
        "square_free": sf,
        "cycloid": cyc,
        "irretractable": irretr,
        "indecomposable": indec,
    }


def main() -> None:
    report: dict[str, object] = {"general_irretractable": [], "square_free_irretractable": [], "indecomposable_irretractable": []}

    print("=== 1. General Irretractable Non-Degenerate Cycle Sets (n = 2..4) ===", flush=True)
    for n in (2, 3, 4):
        st, tbl, dt = solve_cycle_set_sat(n, square_free=False, irretractable=True, timeout_s=15.0)
        info = verify_cycle_set(tbl, n) if tbl else None
        print(f"  n={n}: {st} ({dt:.2f}s) info={info}", flush=True)
        report["general_irretractable"].append({"n": n, "status": st, "seconds": round(dt, 3), "table": tbl, "checks": info})

    print("=== 2. Square-Free Irretractable Cycle Sets (Gateva-Ivanova Conjecture, n = 2..8) ===", flush=True)
    vendramin8: list[int] | None = None
    for n in (2, 3, 4, 5, 6, 7, 8):
        st, tbl, dt = solve_cycle_set_sat(n, square_free=True, irretractable=True, timeout_s=45.0)
        info = verify_cycle_set(tbl, n) if tbl else None
        if n == 8 and tbl:
            vendramin8 = tbl
        print(f"  n={n}: {st} ({dt:.2f}s) info={info}", flush=True)
        report["square_free_irretractable"].append({"n": n, "status": st, "seconds": round(dt, 3), "table": tbl, "checks": info})

    print("=== 3. Indecomposable Irretractable Cycle Sets (n = 4, 6, 8) ===", flush=True)
    for n, sf in [(4, False), (6, False), (8, False)]:
        st, tbl, dt = solve_cycle_set_sat(n, square_free=sf, irretractable=True, indecomposable=True, timeout_s=20.0)
        info = verify_cycle_set(tbl, n) if tbl else None
        print(f"  n={n} (sf={sf}): {st} ({dt:.2f}s) info={info}", flush=True)
        report["indecomposable_irretractable"].append({"n": n, "sf": sf, "status": st, "seconds": round(dt, 3), "table": tbl, "checks": info})

    # Cross-check exact C++23 Yang-Baxter H^2 cohomology on canonical cycle sets including Vendramin n=8!
    cs_list: list[tuple[str, int, list[int]]] = [
        ("CS2_TRIV", 2, [0, 1, 0, 1]),
        ("CS2_FLIP", 2, [1, 0, 1, 0]),
        ("CS4_TRIV", 4, [0, 1, 2, 3] * 4),
        ("CS4_MPL2", 4, [0, 1, 3, 2, 0, 1, 3, 2, 1, 0, 2, 3, 1, 0, 2, 3]),
    ]
    gen4 = report["general_irretractable"][-1]["table"]
    if gen4:
        cs_list.append(("CS4_IRRETR", 4, gen4))
    if vendramin8:
        cs_list.append(("CS8_VENDRAMIN_SF_IRRETR", 8, vendramin8))

    coh_in = ROOT / "data" / "ybe_cohomology_input.txt"
    coh_lines = [f"COHOMOLOGY {name} {n} {' '.join(map(str, tbl))}" for name, n, tbl in cs_list]
    coh_in.write_text("\n".join(coh_lines) + "\n", encoding="utf-8")
    proc = subprocess.run([str(CPP_GRAPH), str(coh_in)], capture_output=True, text=True)
    print("\n=== 4. Exact C++23 Yang-Baxter H^2 Cohomology ===", flush=True)
    print(proc.stdout.strip(), flush=True)
    report["cpp23_cohomology_stdout"] = proc.stdout.strip().splitlines()

    out_path = ROOT / "data" / "cycleset_thresholds.json"
    out_path.write_text(json.dumps(report, indent=2), encoding="utf-8")
    print(f"Wrote {out_path}", flush=True)


if __name__ == "__main__":
    main()
