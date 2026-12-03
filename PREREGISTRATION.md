<!-- SPDX-License-Identifier: CC-BY-4.0 -->
# Pre-Registration of Quantum Braid Geometry & QRNG Search Experiments

**Author:** Alexander Stephen Donahue (ORCID: `0009-0006-8168-9648`, Independent Researcher, Spokane, WA, USA)  
**Date Pre-Registered:** 2026-12-03 (America/Los_Angeles) — **sealed prior to executing `ybe_moonlab_qgtl.exe` and the QRNG vs. PRNG benchmark.**  
**Epistemic Tag:** All floating-point quantum statevector, QGTL metric, and Berry curvature outputs are tagged `numerical_approximation`; exact cohomology dimensions $\dim_{\mathbb{Q}} H^2_{\mathrm{YB}}(X, r)$ are computed in exact modular/rational arithmetic (`C++23` dual-prime check + Python exact `Fraction` cross-check).

---

## Experiment 1 — Algebraic Multipermutation Level vs. Yang–Baxter 2-Cocycle Cohomology & Quantum Braid Entanglement (Moonlab + QGTL)

- **Objects:** Canonical finite non-degenerate involutive cycle sets of orders $d = 2$ and $d = 4$:
  1. `CS2_TRIV`: $x \cdot y = y$ ($\mathrm{mpl} = 1$, $d = 2$, 2-qubit register).
  2. `CS2_FLIP`: $x \cdot y = 1 - y$ ($\mathrm{mpl} = 1$, $d = 2$, 2-qubit register).
  3. `CS4_TRIV`: $x \cdot y = y$ ($\mathrm{mpl} = 1$, $d = 4$, 4-qubit register).
  4. `CS4_MPL2`: non-trivial retractable cycle set with $\mathrm{mpl} = 2$ ($d = 4$, 4-qubit register).
  5. `CS4_IRRETR`: minimal irretractable cycle set ($\mathrm{mpl} = \infty$, $d = 4$, 4-qubit register, certified by exhaustive Zig enumeration).
- **Hypotheses:**
  - **H1a (Exact Algebraic):** $\dim_{\mathbb{Q}} H^2_{\mathrm{YB}}(\mathrm{CS4\_IRRETR}) < \dim_{\mathbb{Q}} H^2_{\mathrm{YB}}(\mathrm{CS4\_TRIV})$ because irretractability imposes strictly more non-trivial braid-compatibility constraints on 2-cocycles than the trivial permutation solution.
  - **H1b (Numerical — Moonlab):** Under uniform separable input $|+\rangle^{\otimes 2\log_2 d}$ and canonical non-trivial 2-cocycle twist $\theta \in [0, 2\pi]$, bipartition von Neumann entanglement entropy $S(\rho_A)$ measured by `libquantumsim.dll` (`entanglement_entropy_bipartition`) agrees with the closed-form Eshkol analytic formula to $< 10^{-12}$ at $d = 2$, and exhibits non-zero entanglement generation across all three $d = 4$ classes.
  - **H1c (Numerical — QGTL):** On the 2-parameter 2-cocycle phase family $(\theta_1, \theta_2)$, the Fubini–Study quantum metric $g_{\mu\nu}$ has strictly positive trace $\operatorname{Tr}(g) > 0$, while the Berry curvature $\Omega_{12}$ vanishes identically on pure diagonal phase twists of real-amplitude separable inputs (a falsifiable null prediction: non-zero Berry curvature requires non-commuting local rotations or non-diagonal entangling steps).
- **Stopping Rule & Precision:** Deterministic grid evaluation (zero sampling variance); tolerance $10^{-12}$ for analytic-vs-Moonlab agreement and finite-difference step $h = 10^{-6}$ for QGTL verification.

---

## Experiment 2 — QRNG vs. Deterministic PRNG Seeding in Stochastic Local Search for Finite Cycle Sets (Pre-Registered Null Control)

- **Hypothesis (H2 — Null Expected):** Hardware/quantum-seeded restarts (Windows OS CSPRNG / Tsotchke QRNG entropy pool) do **not** achieve statistically superior hitting times over deterministic xorshift64 PRNG restarts when searching for $n = 4$ irretractable cycle sets via identical randomized row-swap hill-climbing.
- **Design:**
  - $N = 40$ paired seeds/trials per arm (Arm A: deterministic xorshift64 seeds `1..40`; Arm B: hardware/quantum-entropy seeds drawn once and logged verbatim).
  - Primary metric: steps-to-first-hit (capped at 50,000 steps per trial).
  - Secondary metric: success rate within cap.
- **Statistical Test (Fixed Prior to Execution):**
  - Exact two-sided paired sign-flip permutation test ($B = 10,000$ permutations, fixed seed `20261203`) on log-step differences and raw step differences.
  - Holm–Bonferroni step-down correction across the 2 metrics ($\alpha = 0.05$).
  - Report effect sizes (Cliff's $\delta$ and Cohen's $d$) with 10,000-resample bootstrap 95% confidence intervals.
  - **Null-Reporting Commitment:** If $p_{\text{Holm}} \ge 0.05$, we explicitly report the null result in the abstract and main text with equal prominence to positive results.
