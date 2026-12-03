# ADR-0004: Exact RREF Yang–Baxter Cohomology & Pre-Registered Quantum/QRNG Benchmarks

- **Status:** Accepted (2026-12-03)
- **Context:** Early heuristic cocycle selection produced a non-zero cocycle residual (`2.0`) on `CS4_IRRETR` (Finding #2), and un-preregistered random-seeding benchmarks risk p-hacking.
- **Decision:** Replace all heuristic cocycle generators with exact Gaussian elimination (RREF) verified over dual primes (`10^9+7`, `10^9+9`) in C++23 and float64 residual check (`< 10^{-15}`) in C/Moonlab; commit `PREREGISTRATION.md` strictly before executing Moonlab/QGTL and QRNG benchmarks; apply Holm–Bonferroni multiple-comparison correction; and report the `NULL_CONFIRMED` outcome honestly.
- **Consequences:** Experiment 1 cleanly confirms all three pre-registered hypotheses (`H1a`, `H1b`, `H1c`) with exact zero cocycle residuals, and Experiment 2 provides a rigorous, honest empirical null result.
