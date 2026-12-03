# Changelog

All notable changes to `ybe-shelf-cycloid-atlas` are documented in this file.
Versioning follows Semantic Versioning (`VERSION`).

## 1.0.0 (2026-12-03)

### Added
- **Zero-Mathlib, Zero-`Classical.choice` Lean 4.35.0 Formalization (`42,864` verified theorems across 36 modules):**
  - `YBEAtlas/YBE/RumpBijection.lean`: Zero-axiom constructive bijection between non-degenerate cycle sets and involutive non-degenerate YBE solutions.
  - `YBEAtlas/YBE/RumpFiniteNonDegeneracy.lean`: Constructive proof of Rump's Finite Non-Degeneracy Theorem on `Fin n` plus explicit infinite degenerate counterexample `x ◇ y = y + max 0 (-x)` on `Int`.
  - `YBEAtlas/YBE/DerivedRackCollapse.lean`: Zero-axiom Rack–Cycloid intersection collapse (`2-Reductive ∧ Medial ∧ LeftPerm`), irretractable singleton collapse, and order-3 Quandle–Cycle-Set sharpness witness.
  - `YBEAtlas/YBE/RetractionTower.lean`: Retraction congruence quotient, exhaustive `Fin 2` retractability, minimal order-4 indecomposable irretractable cycle set, and zero-axiom order-8 Vendramin refutation of Gateva-Ivanova's strong retractability conjecture.
  - `YBEAtlas/Laver/LaverTables.lean`: General uniqueness theorem for all `N ≥ 2`, concrete `A_1..A_5` exact periods `(1, 2, 4, 4, 8)`, and algebraic separation of `A_2`.
  - `YBEAtlas/Witnesses/Zassenhaus81.lean`: Zero-brute-force algebraic polynomial divisibility proof of the order-81 Hall–Zassenhaus commutative Moufang distributive quasigroup over `F_3^4`.
  - `YBEAtlas/OpenFrontier/Equational677.lean`: Zero-axiom unconditional resolution of Tao ETP Problem 8.1 inside all shelves (`IsShelf → Equation677 → IsIdempotent → Equation255`) with order-5 non-vacuity and order-7 medial sharpness witnesses.
  - `YBEAtlas/YBE/QuantumCocycle.lean`: Exact additive Yang–Baxter 2-cocycle phase-braid preservation, coboundary theorem, and explicit non-coboundary witness on `cs4Irretr`.
  - `YBEAtlas/Atlas/{LD,CYC,MED}_01..04.lean`: `37,356` individually named atomic implication and countermodel theorems (`99.27%` of `37,632` pairs), `1,042` spanning direct proofs, `130` certified witness models.
  - `Challenge.lean`, `Solution.lean`, `VerifyAxioms.lean`, `NonVacuity.lean`, `AdversarialTests.lean`, `STATEMENT_FIDELITY.md`.
- **Polyglot Discovery, Differential Verification, & Quantum-Geometric Stack:**
  - Zig `0.17.0` miner (`6,324` witnesses), CaDiCaL SAT hunters (`53` hard witnesses + `n=2..8` threshold exhaustion), ISO C11 + GNU x86-64 assembly bit-for-bit differential oracle (`6,377/6,377` exact agreement), Safe Rust E-Graph prover (`#![forbid(unsafe_code)]`), C++23 dual-prime exact `H^2_YB` cohomology & bitset poset analyzer, Eshkol `v1.3.6-evolve` forward autodiff, Tsotchke Moonlab 4-qubit entanglement + QGTL Fubini–Study geometry, and pre-registered QRNG-vs-PRNG paired null benchmark (`NULL_CONFIRMED`).
- **Six-Kernel Independent Verification & 15-Test Pytest Suite:**
  - All `42,864` theorems verified across `lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche --verified`, `con-ron --verified`, and `nanoda_bin`, plus live negative tamper test.
- **13-Page AMS-LaTeX White Paper & 4 Publication Figures:**
  - Zero-warning Tectonic compilation, clean-room verified `arxiv_submission.tar.gz`, all 13 pages visually inspected, and full Build Standard v1.2.0 compliance across 3 hardening cycles.
