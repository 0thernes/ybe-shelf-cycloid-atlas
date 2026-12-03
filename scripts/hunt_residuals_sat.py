#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Fast SCC-collapsed CaDiCaL SAT + Structured Infinite-Model Hunter for residual pairs."""

from __future__ import annotations

import json
import subprocess
import sys
import tempfile
import time
from pathlib import Path
from typing import Any, Callable

ROOT = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas")
CADICAL = Path(r"C:\Users\Alexa\.elan\toolchains\leanprover--lean4---v4.35.0\bin\cadical.exe")
C_ORACLE = ROOT / "engines" / "c_oracle" / "oracle.exe"


def eval_term(node: Any, table: list[int], n: int, env: tuple[int, ...]) -> int:
    if isinstance(node, int):
        return env[node]
    return table[eval_term(node[0], table, n, env) * n + eval_term(node[1], table, n, env)]


def eval_law_py(law: dict[str, Any], table: list[int], n: int) -> bool:
    nv = law["num_vars"]
    lhs, rhs = law["lhs"], law["rhs"]
    if nv == 1:
        return all(eval_term(lhs, table, n, (v0,)) == eval_term(rhs, table, n, (v0,)) for v0 in range(n))
    if nv == 2:
        return all(
            eval_term(lhs, table, n, (v0, v1)) == eval_term(rhs, table, n, (v0, v1))
            for v0 in range(n) for v1 in range(n)
        )
    if nv == 3:
        return all(
            eval_term(lhs, table, n, (v0, v1, v2)) == eval_term(rhs, table, n, (v0, v1, v2))
            for v0 in range(n) for v1 in range(n) for v2 in range(n)
        )
    return all(
        eval_term(lhs, table, n, (v0, v1, v2, v3)) == eval_term(rhs, table, n, (v0, v1, v2, v3))
        for v0 in range(n) for v1 in range(n) for v2 in range(n) for v3 in range(n)
    )


def eval_mask_py(laws: list[dict[str, Any]], table: list[int], n: int) -> int:
    m = 0
    for law in laws:
        if eval_law_py(law, table, n):
            m |= 1 << law["id"]
    return m


# ---------------- Fast SAT Encoder ----------------
class CNFBuilder:
    def __init__(self, n: int) -> None:
        self.n = n
        self.clauses: list[list[int]] = []
        self.next_var = n * n * n + 1
        for a in range(n):
            for b in range(n):
                self.clauses.append([self.tvar(a, b, c) for c in range(n)])
                for c1 in range(n):
                    for c2 in range(c1 + 1, n):
                        self.clauses.append([-self.tvar(a, b, c1), -self.tvar(a, b, c2)])

    def tvar(self, a: int, b: int, c: int) -> int:
        return (a * self.n + b) * self.n + c + 1

    def new_one_hot(self) -> list[int]:
        vs = list(range(self.next_var, self.next_var + self.n))
        self.next_var += self.n
        self.clauses.append(vs[:])
        for i in range(self.n):
            for j in range(i + 1, self.n):
                self.clauses.append([-vs[i], -vs[j]])
        return vs

    def encode_term_val(self, node: Any, env_vecs: list[list[int]], cache: dict[Any, list[int]]) -> list[int]:
        if isinstance(node, int):
            return env_vecs[node]
        lv = self.encode_term_val(node[0], env_vecs, cache)
        rv = self.encode_term_val(node[1], env_vecs, cache)
        key = (tuple(lv), tuple(rv))
        if key in cache:
            return cache[key]
        if len(lv) == 1 and len(rv) == 1:
            res = [self.tvar(lv[0], rv[0], c) for c in range(self.n)]
            cache[key] = res
            return res
        out = self.new_one_hot()
        if len(lv) == 1:
            a = lv[0]
            for b in range(self.n):
                for c in range(self.n):
                    self.clauses.append([-rv[b], -self.tvar(a, b, c), out[c]])
        elif len(rv) == 1:
            b = rv[0]
            for a in range(self.n):
                for c in range(self.n):
                    self.clauses.append([-lv[a], -self.tvar(a, b, c), out[c]])
        else:
            for a in range(self.n):
                for b in range(self.n):
                    for c in range(self.n):
                        self.clauses.append([-lv[a], -rv[b], -self.tvar(a, b, c), out[c]])
        cache[key] = out
        return out

    def assert_eq(self, lhs_v: list[int], rhs_v: list[int]) -> None:
        if len(lhs_v) == 1 and len(rhs_v) == 1:
            if lhs_v[0] != rhs_v[0]:
                self.clauses.append([])
            return
        if len(lhs_v) == 1:
            self.clauses.append([rhs_v[lhs_v[0]]])
            return
        if len(rhs_v) == 1:
            self.clauses.append([lhs_v[rhs_v[0]]])
            return
        for c in range(self.n):
            self.clauses.append([-lhs_v[c], rhs_v[c]])
            self.clauses.append([-rhs_v[c], lhs_v[c]])

    def assert_neq(self, lhs_v: list[int], rhs_v: list[int]) -> None:
        if len(lhs_v) == 1 and len(rhs_v) == 1:
            if lhs_v[0] == rhs_v[0]:
                self.clauses.append([])
            return
        if len(lhs_v) == 1:
            self.clauses.append([-rhs_v[lhs_v[0]]])
            return
        if len(rhs_v) == 1:
            self.clauses.append([-lhs_v[rhs_v[0]]])
            return
        for c in range(self.n):
            self.clauses.append([-lhs_v[c], -rhs_v[c]])

    def assert_law_forall(self, law: dict[str, Any]) -> None:
        nv = law["num_vars"]
        lhs, rhs = law["lhs"], law["rhs"]
        cache: dict[Any, list[int]] = {}

        def rec(depth: int, cur: list[list[int]]) -> None:
            if depth == nv:
                lv = self.encode_term_val(lhs, cur, cache)
                rv = self.encode_term_val(rhs, cur, cache)
                self.assert_eq(lv, rv)
                return
            for val in range(self.n):
                cur.append([val])
                rec(depth + 1, cur)
                cur.pop()

        rec(0, [])

    def assert_law_negated(self, law: dict[str, Any]) -> None:
        cache: dict[Any, list[int]] = {}
        w_vecs = [self.new_one_hot() for _ in range(law["num_vars"])]
        self.clauses.append([w_vecs[0][0]])
        lv = self.encode_term_val(law["lhs"], w_vecs, cache)
        rv = self.encode_term_val(law["rhs"], w_vecs, cache)
        self.assert_neq(lv, rv)

    def solve(self, timeout_s: float = 1.5) -> list[int] | None:
        with tempfile.NamedTemporaryFile("w", suffix=".cnf", delete=False) as tf:
            cnf_path = Path(tf.name)
            tf.write(f"p cnf {self.next_var - 1} {len(self.clauses)}\n")
            tf.writelines(" ".join(map(str, cl)) + " 0\n" for cl in self.clauses)
        with tempfile.NamedTemporaryFile("w", suffix=".out", delete=False) as of:
            out_path = Path(of.name)
        try:
            with out_path.open("w", encoding="utf-8") as fh:
                proc = subprocess.run(
                    [str(CADICAL), "-q", str(cnf_path)],
                    stdout=fh,
                    stderr=subprocess.DEVNULL,
                    timeout=timeout_s,
                )
            if proc.returncode == 10:
                pos: set[int] = set()
                for line in out_path.read_text(encoding="utf-8").splitlines():
                    if line.startswith("v "):
                        for tok in line.split()[1:]:
                            lit = int(tok)
                            if lit > 0:
                                pos.add(lit)
                table = [0] * (self.n * self.n)
                for a in range(self.n):
                    for b in range(self.n):
                        for c in range(self.n):
                            if self.tvar(a, b, c) in pos:
                                table[a * self.n + b] = c
                                break
                return table
            return None
        except subprocess.TimeoutExpired:
            return None
        finally:
            cnf_path.unlink(missing_ok=True)
            out_path.unlink(missing_ok=True)


# ---------------- Infinite Model Probe (Z, N, Q, ZxZ) ----------------
def eval_term_fn(node: Any, op: Callable[[Any, Any], Any], env: tuple[Any, ...]) -> Any:
    if isinstance(node, int):
        return env[node]
    return op(eval_term_fn(node[0], op, env), eval_term_fn(node[1], op, env))


def probe_infinite_model(laws: list[dict[str, Any]], op: Callable[[Any, Any], Any], samples: list[Any]) -> int:
    mask = 0
    for law in laws:
        nv = law["num_vars"]
        lhs, rhs = law["lhs"], law["rhs"]
        ok = True
        if nv == 1:
            for a in samples:
                if eval_term_fn(lhs, op, (a,)) != eval_term_fn(rhs, op, (a,)):
                    ok = False; break
        elif nv == 2:
            for a in samples:
                for b in samples:
                    if eval_term_fn(lhs, op, (a, b)) != eval_term_fn(rhs, op, (a, b)):
                        ok = False; break
                if not ok: break
        elif nv == 3:
            s3 = samples[:5]
            for a in s3:
                for b in s3:
                    for c in s3:
                        if eval_term_fn(lhs, op, (a, b, c)) != eval_term_fn(rhs, op, (a, b, c)):
                            ok = False; break
                    if not ok: break
                if not ok: break
        else:
            s4 = samples[:4]
            for a in s4:
                for b in s4:
                    for c in s4:
                        for d in s4:
                            if eval_term_fn(lhs, op, (a, b, c, d)) != eval_term_fn(rhs, op, (a, b, c, d)):
                                ok = False; break
                        if not ok: break
                    if not ok: break
                if not ok: break
        if ok:
            mask |= 1 << law["id"]
    return mask


def main() -> None:
    t0 = time.time()
    laws = json.loads((ROOT / "data" / "laws.json").read_text(encoding="utf-8"))["laws"]
    res = json.loads((ROOT / "data" / "rust_atlas_results.json").read_text(encoding="utf-8"))

    # 1. Print clean summary + E677 status
    for u in ("LD", "CYC", "MED"):
        d = res[u]
        unres = d["unresolved"]
        is_unres = [78, 11] in unres
        ref = any(
            (((int(w["mask_hi"], 16) << 64) | int(w["mask_lo"], 16)) >> 78) & 1
            and not ((((int(w["mask_hi"], 16) << 64) | int(w["mask_lo"], 16)) >> 11) & 1)
            for w in d["witness_cover"]
        )
        print(
            f"=== {u}: proved={d['proved_pairs']}, refuted={d['refuted_pairs']}, "
            f"unresolved={len(unres)} | E677->E255: proved={not is_unres and not ref}, unres={is_unres} ===",
            flush=True,
        )

    # 2. Check infinite models first (takes <0.2s!)
    z_samp = [-3, -2, -1, 0, 1, 2, 3]
    inf_candidates: list[tuple[str, Callable[[Any, Any], Any], list[Any]]] = [
        ("inf_rump_deg_Z", lambda x, y: y + max(0, -x), z_samp),
        ("inf_shift_plus1_Z", lambda x, y: y + 1, z_samp),
        ("inf_left_shift_Z", lambda x, y: x + 1, z_samp),
        ("inf_sub_Z", lambda x, y: x - y, z_samp),
        ("inf_2x_minus_y_Z", lambda x, y: 2 * x - y, z_samp),
        ("inf_x_plus_y_Z", lambda x, y: x + y, z_samp),
        ("inf_min_Z", lambda x, y: min(x, y), z_samp),
        ("inf_max_Z", lambda x, y: max(x, y), z_samp),
        ("inf_aff_2y_plus_1_Z", lambda x, y: 2 * y + 1, z_samp),
        ("inf_aff_x_plus_2y_Z", lambda x, y: x + 2 * y, z_samp),
        ("inf_aff_2x_plus_3y_Z", lambda x, y: 2 * x + 3 * y, z_samp),
        ("inf_aff_neg_x_plus_2y_Z", lambda x, y: -x + 2 * y, z_samp),
        ("inf_shelf_shift_N", lambda x, y: y + 1 if y >= x else y, [0, 1, 2, 3, 4, 5]),
        ("inf_free_pair_Z2", lambda x, y: (x[0] + 1, y[1] + 1), [(0, 0), (0, 1), (1, 0), (1, 1), (2, 0)]),
    ]
    inf_hits: dict[str, list[tuple[str, int, list[tuple[int, int]]]]] = {"LD": [], "CYC": [], "MED": []}
    base_ids = {"LD": 24, "CYC": 26, "MED": 28}
    for name, op, samp in inf_candidates:
        m = probe_infinite_model(laws, op, samp)
        for u, bid in base_ids.items():
            if (m >> bid) & 1:
                killed = [(i, j) for i, j in res[u]["unresolved"] if ((m >> i) & 1) and not ((m >> j) & 1)]
                if killed:
                    print(f"  [INF MODEL HIT] {name} in {u} kills {len(killed)} residual pairs! e.g. {killed[:5]}", flush=True)
                    inf_hits[u].append((name, m, killed))

    # 3. Smart CaDiCaL SAT hunt: group by source law i, test n=4, 5, 6 (skip 4-var MED at n>=6)
    new_witnesses: list[dict[str, Any]] = []
    for u in ("LD", "CYC", "MED"):
        bid = base_ids[u]
        remaining = [tuple(p) for p in res[u]["unresolved"]]
        # Also track masks already found in this pass
        found_masks: list[int] = []
        print(f"\n--- Fast CaDiCaL SAT hunt for {u} ({len(remaining)} pairs) ---", flush=True)
        for n in (4, 5, 6):
            if not remaining:
                break
            if n == 6 and u == "MED":
                continue
            # Group remaining pairs by source law i, prioritizing sources with MOST unresolved targets!
            by_src: dict[int, list[int]] = {}
            for i, j in remaining:
                by_src.setdefault(i, []).append(j)
            ordered_srcs = sorted(by_src.keys(), key=lambda i: (-len(by_src[i]), laws[i]["num_vars"]))
            hits_n = 0
            tried_n = 0
            for i in ordered_srcs:
                # Filter targets not yet killed
                targets = [j for j in by_src[i] if not any(((m >> i) & 1) and not ((m >> j) & 1) for m in found_masks)]
                if not targets:
                    continue
                if n == 6 and laws[i]["num_vars"] >= 4:
                    continue
                # Smart collapse shortcut: if target 0 (E000: x=y) is in targets, test ONLY target 0 first!
                # If no non-trivial model exists at order n, NO target j can have a countermodel at order n!
                if 0 in targets:
                    targets = [0]
                for j in targets:
                    if any(((m >> i) & 1) and not ((m >> j) & 1) for m in found_masks):
                        continue
                    if n == 6 and laws[j]["num_vars"] >= 4:
                        continue
                    tried_n += 1
                    cnf = CNFBuilder(n)
                    cnf.assert_law_forall(laws[bid])
                    cnf.assert_law_forall(laws[i])
                    cnf.assert_law_negated(laws[j])
                    tbl = cnf.solve(timeout_s=0.6 if n <= 5 else 1.2)
                    if tbl is not None:
                        mask = eval_mask_py(laws, tbl, n)
                        assert ((mask >> bid) & 1) == 1
                        assert ((mask >> i) & 1) == 1
                        assert ((mask >> j) & 1) == 0
                        found_masks.append(mask)
                        hits_n += 1
                        wid = f"SAT_{u}_n{n}_{len(new_witnesses):03d}"
                        new_witnesses.append(
                            {
                                "id": wid,
                                "universe": u,
                                "order": n,
                                "label": f"cadical_{laws[i]['code']}_not_{laws[j]['code']}",
                                "mask_lo": f"{mask & ((1 << 64) - 1):016x}",
                                "mask_hi": f"{(mask >> 64) & ((1 << 64) - 1):016x}",
                                "table": tbl,
                            }
                        )
                        before = len(remaining)
                        remaining = [
                            (a, b) for (a, b) in remaining
                            if not (((mask >> a) & 1) and not ((mask >> b) & 1))
                        ]
                        print(
                            f"  [SAT HIT] {wid} (n={n}): {laws[i]['code']}!->{laws[j]['code']} "
                            f"killed {before - len(remaining)} pairs (left={len(remaining)})",
                            flush=True,
                        )
            print(f"  {u} n={n} done: tried={tried_n}, hits={hits_n}, remaining={len(remaining)} ({time.time()-t0:.1f}s)", flush=True)

        # Print remaining after SAT
        print(f"  REMAINING in {u} after SAT n<=6: {len(remaining)}", flush=True)
        for a, b in remaining[:25]:
            print(f"    LEFT {u}: {laws[a]['code']} ({laws[a]['expr']}) -> {laws[b]['code']} ({laws[b]['expr']})", flush=True)

    out_path = ROOT / "data" / "sat_witnesses.json"
    out_path.write_text(json.dumps({"witnesses": new_witnesses}, indent=2), encoding="utf-8")
    print(f"\nSaved {len(new_witnesses)} CaDiCaL witnesses -> {out_path} in {time.time()-t0:.1f}s", flush=True)

    if new_witnesses:
        flat_path = ROOT / "data" / "sat_witnesses.txt"
        lines = [
            f"{w['id']} {w['order']} {' '.join(map(str, w['table']))} {w['mask_lo']} {w['mask_hi']}"
            for w in new_witnesses
        ]
        flat_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
        proc = subprocess.run([str(C_ORACLE), "verify", str(flat_path)], capture_output=True, text=True)
        print(proc.stdout.strip(), flush=True)
        if proc.returncode != 0:
            print("ERROR:", proc.stderr, flush=True)
            raise SystemExit(proc.returncode)


if __name__ == "__main__":
    main()
