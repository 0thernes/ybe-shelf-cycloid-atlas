# Threat Model & Soundness Assurance (`docs/threat-model.md` — Build Standard B36)

## Assets Protected
1. **Mathematical Soundness** of all `42,864` Lean 4.35.0 theorems (`Solution`, `YBEAtlas`).
2. **Statement Fidelity** between formal Lean types and classical/upstream literature statements.
3. **Computational Integrity** of witness bitmasks, SAT exhaustion thresholds, cohomology ranks, and quantum numerical benchmarks.
4. **Reproducibility & Legal Hygiene** of frozen PDFs, arXiv tarballs, SHA-256 manifests, and author/licensing metadata.

## Attack Surfaces & Mitigations

| Threat / Failure Mode | Impact | Implemented Mitigation |
|---|---|---|
| Hidden `sorry`, `admit`, `native_decide`, `unsafe`, `@[extern]`, or custom `axiom` | Vacuous/unsound proof accepted | Static token scanner (`verify_lean_six_kernels.py`), verbatim `#print axioms` audit (`VerifyAxioms.lean` + `check_readme_axioms.py`), `0` violations. |
| Single Lean kernel bug or export tampering | False theorem accepted | Six independent kernels (`lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche --verified` with proved `no_False_declaration`, `con-ron --verified`, `nanoda_bin`) + live negative tamper test (`0 = 1 := rfl` rejected). |
| Vacuous hypotheses or silent definition weakening | True theorem that proves the wrong claim | `NonVacuity.lean` (7 explicit inhabitants), `AdversarialTests.lean` (6 false-variant refutations), `STATEMENT_FIDELITY.md`, Palomar `Challenge.lean`/`Solution.lean` contract. |
| Witness evaluator bug (e.g., Finding #1 stack buffer corruption) | Wrong countermodel refutation | Bit-for-bit differential oracle (ISO C11 vs. GNU x86-64 ASM vs. Python vs. Lean kernel); every atlas refutation is re-verified inside Lean itself! |
| Floating-point / heuristic cocycle error (e.g., Finding #2) | Spurious entanglement or metric claim | Exact dual-prime C++23 RREF + exact C RREF (`cocycle_res = 0.000e+00`) + explicit `numerical_approximation` tagging + pre-registration (`PREREGISTRATION.md`). |
| Citation hallucination or overclaiming | Academic discredit | Live Crossref API + arXiv verification (`data/verified_citations.json`), `CLAIMS.md`, `LIMITATIONS.md`, `0 / 2,000` explicit Mega-Atlas disclosure. |
