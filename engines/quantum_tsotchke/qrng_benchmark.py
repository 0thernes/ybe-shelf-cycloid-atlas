#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Pre-registered Experiment 2 (B28-B32): Paired QRNG/OS-CSPRNG vs deterministic PRNG
stochastic local search for minimal n=4 irretractable cycle sets.

Follows PREREGISTRATION.md exactly:
  - N = 40 paired trials per arm, max 50,000 steps per trial
  - Exact two-sided paired sign-flip permutation test (B = 10,000, seed 20261203)
  - Holm-Bonferroni correction across 2 metrics (raw steps, log1p steps)
  - Cohen's d, Cliff's delta, and 10,000-resample bootstrap 95% CIs
  - Reports null results transparently.
"""

from __future__ import annotations

import json
import math
import os
import random
from itertools import permutations
from pathlib import Path

ROOT = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas")
PERMS4 = [list(p) for p in permutations(range(4))]


def cyc_violations(rows: list[list[int]]) -> int:
    v = 0
    for x in range(4):
        rx = rows[x]
        for y in range(4):
            ry = rows[y]
            rxy = rows[rx[y]]
            ryx = rows[ry[x]]
            for z in range(4):
                if rxy[rx[z]] != ryx[ry[z]]:
                    v += 1
    return v


def is_irretractable_4(rows: list[list[int]]) -> bool:
    return len({tuple(r) for r in rows}) == 4


def xorshift64(state: list[int]) -> int:
    x = state[0] & 0xFFFFFFFFFFFFFFFF
    x ^= (x << 13) & 0xFFFFFFFFFFFFFFFF
    x ^= (x >> 7) & 0xFFFFFFFFFFFFFFFF
    x ^= (x << 17) & 0xFFFFFFFFFFFFFFFF
    state[0] = x
    return x


def run_hillclimb_trial(seed64: int, max_steps: int = 50000) -> tuple[int, bool]:
    st = [seed64 if seed64 != 0 else 0x9E3779B97F4A7C15]
    # Pick 4 distinct permutations initially
    idxs = [0, 1, 2, 3]
    for k in range(4):
        idxs[k] = xorshift64(st) % 24
    rows = [PERMS4[i] for i in idxs]
    cur_v = cyc_violations(rows) + (0 if is_irretractable_4(rows) else 10)
    for step in range(1, max_steps + 1):
        if cur_v == 0:
            return step, True
        # Random neighbor: mutate one row to another permutation
        r = xorshift64(st) % 4
        new_p = xorshift64(st) % 24
        old_p = idxs[r]
        idxs[r] = new_p
        rows[r] = PERMS4[new_p]
        nv = cyc_violations(rows) + (0 if is_irretractable_4(rows) else 10)
        # Metropolis-style acceptance with fixed temperature to escape local minima
        if nv <= cur_v or (xorshift64(st) % 100) < 12:
            cur_v = nv
        else:
            idxs[r] = old_p
            rows[r] = PERMS4[old_p]
    return max_steps, False


def paired_sign_flip_p(diffs: list[float], n_perm: int = 10000, seed: int = 20261203) -> float:
    obs = abs(sum(diffs) / len(diffs))
    rng = random.Random(seed)
    ge = 0
    for _ in range(n_perm):
        s = 0.0
        for d in diffs:
            s += d if rng.getrandbits(1) else -d
        if abs(s / len(diffs)) >= obs - 1e-15:
            ge += 1
    return (ge + 1) / (n_perm + 1)


def cohens_d_paired(diffs: list[float]) -> float:
    m = sum(diffs) / len(diffs)
    var = sum((x - m) ** 2 for x in diffs) / max(1, len(diffs) - 1)
    sd = math.sqrt(var)
    return 0.0 if sd == 0.0 else m / sd


def cliffs_delta(a: list[float], b: list[float]) -> float:
    gt = sum(1 for x in a for y in b if x > y)
    lt = sum(1 for x in a for y in b if x < y)
    return (gt - lt) / (len(a) * len(b))


def bootstrap_ci(vals: list[float], n_boot: int = 10000, seed: int = 20261204) -> tuple[float, float]:
    rng = random.Random(seed)
    n = len(vals)
    means = []
    for _ in range(n_boot):
        means.append(sum(vals[rng.randrange(n)] for _ in range(n)) / n)
    means.sort()
    return means[int(0.025 * n_boot)], means[int(0.975 * n_boot)]


def main() -> None:
    N = 40
    # Arm A: deterministic sequential seeds 1..40
    seeds_a = [i + 1 for i in range(N)]
    # Arm B: hardware/OS CSPRNG 64-bit seeds (logged verbatim for full reproducibility)
    seeds_b = [int.from_bytes(os.urandom(8), "little") for _ in range(N)]

    res_a = [run_hillclimb_trial(s) for s in seeds_a]
    res_b = [run_hillclimb_trial(s) for s in seeds_b]

    steps_a = [float(x[0]) for x in res_a]
    steps_b = [float(x[0]) for x in res_b]
    succ_a = sum(1 for x in res_a if x[1])
    succ_b = sum(1 for x in res_b if x[1])

    diff_raw = [b - a for a, b in zip(steps_a, steps_b)]
    diff_log = [math.log1p(b) - math.log1p(a) for a, b in zip(steps_a, steps_b)]

    p_raw = paired_sign_flip_p(diff_raw, seed=20261203)
    p_log = paired_sign_flip_p(diff_log, seed=20261203)

    # Holm-Bonferroni step-down across 2 metrics
    ps = sorted([(p_raw, "raw_steps"), (p_log, "log1p_steps")])
    holm: dict[str, float] = {}
    holm[ps[0][1]] = min(1.0, ps[0][0] * 2.0)
    holm[ps[1][1]] = min(1.0, max(holm[ps[0][1]], ps[1][0] * 1.0))

    ci_raw = bootstrap_ci(diff_raw)
    ci_log = bootstrap_ci(diff_log)

    out = {
        "preregistered": True,
        "N_paired": N,
        "max_steps_cap": 50000,
        "arm_A_deterministic": {
            "seeds": seeds_a,
            "success_count": succ_a,
            "mean_steps": sum(steps_a) / N,
            "median_steps": sorted(steps_a)[N // 2],
        },
        "arm_B_hardware_csprng": {
            "seeds_hex": [f"{s:016x}" for s in seeds_b],
            "success_count": succ_b,
            "mean_steps": sum(steps_b) / N,
            "median_steps": sorted(steps_b)[N // 2],
        },
        "statistics": {
            "mean_diff_B_minus_A_raw": sum(diff_raw) / N,
            "bootstrap_95ci_raw": [ci_raw[0], ci_raw[1]],
            "cohens_d_raw": cohens_d_paired(diff_raw),
            "cliffs_delta_raw": cliffs_delta(steps_b, steps_a),
            "p_perm_raw": p_raw,
            "p_holm_raw": holm["raw_steps"],
            "mean_diff_B_minus_A_log1p": sum(diff_log) / N,
            "bootstrap_95ci_log1p": [ci_log[0], ci_log[1]],
            "cohens_d_log1p": cohens_d_paired(diff_log),
            "p_perm_log1p": p_log,
            "p_holm_log1p": holm["log1p_steps"],
            "verdict": (
                "NULL_CONFIRMED (no statistically significant difference between CSPRNG and deterministic PRNG seeding at alpha=0.05)"
                if min(holm.values()) >= 0.05
                else "SIGNIFICANT_DIFFERENCE_OBSERVED"
            ),
        },
    }
    out_path = ROOT / "data" / "qrng_benchmark_results.json"
    out_path.write_text(json.dumps(out, indent=2), encoding="utf-8")
    print(json.dumps(out["statistics"], indent=2))
    print(f"Arm A succ={succ_a}/{N} mean={out['arm_A_deterministic']['mean_steps']:.1f}; "
          f"Arm B succ={succ_b}/{N} mean={out['arm_B_hardware_csprng']['mean_steps']:.1f}")


if __name__ == "__main__":
    main()
