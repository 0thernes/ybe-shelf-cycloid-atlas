# Repository Index & Table of Contents (`INDEX.md`)

Complete master index for **The Yang–Baxter, Shelf, and Cycloid Equational Implication Atlas (`v1.0.0`)**.
Used as the canonical section-by-section checklist across Hardening Cycles 1–3 (`docs/reviews/HARDENING_CYCLE_{1,2,3}.md`).

## Table of Contents
- [I. Governance, Standards, & Agent Entry Points](#i-governance-standards--agent-entry-points)
- [II. Lean 4.35.0 Zero-Mathlib Formalization (42,864 Theorems)](#ii-lean-4350-zero-mathlib-formalization-42864-theorems)
- [III. Polyglot Discovery, Differential Oracles, & Quantum Engines](#iii-polyglot-discovery-differential-oracles--quantum-engines)
- [IV. Automation, SAT Hunters, Emitters, & Verification Scripts](#iv-automation-sat-hunters-emitters--verification-scripts)
- [V. Automated Test Suite (Pytest B05-B15)](#v-automated-test-suite-pytest-b05-b15)
- [VI. Datasets, Witness Covers, & Verification Reports](#vi-datasets-witness-covers--verification-reports)
- [VII. White Paper Monograph, Figures, Documentation, & Reviews](#vii-white-paper-monograph-figures-documentation--reviews)

## I. Governance, Standards, & Agent Entry Points

| File | Size (bytes) |
|---|---:|
| `.cursor/rules/build-standard.mdc` | 336 |
| `.editorconfig` | 277 |
| `.gitattributes` | 145 |
| `.github/ISSUE_TEMPLATE/bug.yml` | 1,983 |
| `.github/ISSUE_TEMPLATE/config.yml` | 406 |
| `.github/ISSUE_TEMPLATE/feature.yml` | 570 |
| `.github/ISSUE_TEMPLATE/question.yml` | 361 |
| `.github/labels.tsv` | 1,122 |
| `.github/workflows/ci.yml` | 1,276 |
| `.github/workflows/release.yml` | 1,313 |
| `.gitignore` | 309 |
| `AGENTS.md` | 10,763 |
| `CHANGELOG.md` | 3,372 |
| `CITATION.cff` | 1,775 |
| `CLAIMS.md` | 4,454 |
| `CLAUDE.md` | 105 |
| `CODE_OF_CONDUCT.md` | 502 |
| `CONTRIBUTING.md` | 872 |
| `DEVIATIONS.md` | 1,605 |
| `ERRATA.md` | 417 |
| `FALSIFIABILITY.md` | 2,461 |
| `GEMINI.md` | 224 |
| `LICENSE` | 5,283 |
| `LICENSE-DOCS` | 1,117 |
| `LIMITATIONS.md` | 2,968 |
| `Makefile` | 729 |
| `PREREGISTRATION.md` | 4,223 |
| `README.md` | 11,792 |
| `REPLICATION.md` | 3,812 |
| `ROADMAP.md` | 1,262 |
| `SECURITY.md` | 1,078 |
| `SUPPORT.md` | 438 |
| `THIRD_PARTY_NOTICES.md` | 1,636 |
| `VERSION` | 6 |
| `formalization.yaml` | 1,427 |
| `justfile` | 1,343 |
| `llms-full.txt` | 121,817 |
| `llms.txt` | 973 |
| `repo-standard.schema.json` | 5,417 |
| `repo.yaml` | 8,990 |

## II. Lean 4.35.0 Zero-Mathlib Formalization (42,864 Theorems)

| File | Size (bytes) |
|---|---:|
| `blueprint/src/content.tex` | 4,040 |
| `lean/Challenge.lean` | 5,113 |
| `lean/STATEMENT_FIDELITY.md` | 5,288 |
| `lean/Solution.lean` | 4,305 |
| `lean/VerifyAxioms.lean` | 3,049 |
| `lean/YBEAtlas.lean` | 1,017 |
| `lean/YBEAtlas/AdversarialTests.lean` | 4,375 |
| `lean/YBEAtlas/Atlas/CYC_01.lean` | 565,275 |
| `lean/YBEAtlas/Atlas/CYC_02.lean` | 575,524 |
| `lean/YBEAtlas/Atlas/CYC_03.lean` | 537,808 |
| `lean/YBEAtlas/Atlas/CYC_04.lean` | 532,927 |
| `lean/YBEAtlas/Atlas/LD_01.lean` | 556,861 |
| `lean/YBEAtlas/Atlas/LD_02.lean` | 564,222 |
| `lean/YBEAtlas/Atlas/LD_03.lean` | 583,786 |
| `lean/YBEAtlas/Atlas/LD_04.lean` | 586,361 |
| `lean/YBEAtlas/Atlas/MED_01.lean` | 565,755 |
| `lean/YBEAtlas/Atlas/MED_02.lean` | 583,208 |
| `lean/YBEAtlas/Atlas/MED_03.lean` | 577,959 |
| `lean/YBEAtlas/Atlas/MED_04.lean` | 560,908 |
| `lean/YBEAtlas/Atlas/Summary.lean` | 2,806 |
| `lean/YBEAtlas/Core/Defs.lean` | 7,283 |
| `lean/YBEAtlas/Core/Engine.lean` | 9,481 |
| `lean/YBEAtlas/Core/Laws.lean` | 22,082 |
| `lean/YBEAtlas/Laver/LaverTables.lean` | 18,924 |
| `lean/YBEAtlas/NonVacuity.lean` | 3,958 |
| `lean/YBEAtlas/OpenFrontier/Equational677.lean` | 8,326 |
| `lean/YBEAtlas/Proofs/HasseCYC.lean` | 308,050 |
| `lean/YBEAtlas/Proofs/HasseLD.lean` | 128,285 |
| `lean/YBEAtlas/Proofs/HasseMED.lean` | 126,439 |
| `lean/YBEAtlas/Witnesses/FiniteModelsCYC.lean` | 187,084 |
| `lean/YBEAtlas/Witnesses/FiniteModelsLD.lean` | 189,331 |
| `lean/YBEAtlas/Witnesses/FiniteModelsMED.lean` | 201,799 |
| `lean/YBEAtlas/Witnesses/Zassenhaus81.lean` | 21,640 |
| `lean/YBEAtlas/YBE/DerivedRackCollapse.lean` | 9,484 |
| `lean/YBEAtlas/YBE/QuantumCocycle.lean` | 6,829 |
| `lean/YBEAtlas/YBE/RetractionTower.lean` | 13,935 |
| `lean/YBEAtlas/YBE/RumpBijection.lean` | 12,514 |
| `lean/YBEAtlas/YBE/RumpFiniteNonDegeneracy.lean` | 8,338 |
| `lean/comparator.json` | 936 |
| `lean/lake-manifest.json` | 141 |
| `lean/lakefile.toml` | 292 |
| `lean/lean-toolchain` | 25 |

## III. Polyglot Discovery, Differential Oracles, & Quantum Engines

| File | Size (bytes) |
|---|---:|
| `engines/asm_x64/ybe_kernel_x64.s` | 3,921 |
| `engines/c_oracle/laws_generated.h` | 31,465 |
| `engines/c_oracle/oracle.c` | 6,245 |
| `engines/cpp_graph/graph_analyzer.cpp` | 9,181 |
| `engines/eshkol/ybe_braid_autodiff.esk` | 2,828 |
| `engines/quantum_tsotchke/qrng_benchmark.py` | 6,698 |
| `engines/quantum_tsotchke/ybe_moonlab_qgtl.c` | 10,644 |
| `engines/rust_prover/Cargo.lock` | 159 |
| `engines/rust_prover/Cargo.toml` | 155 |
| `engines/rust_prover/src/main.rs` | 43,332 |
| `engines/zig_miner/src/laws_generated.zig` | 56,364 |
| `engines/zig_miner/src/main.zig` | 20,853 |
| `engines/zig_miner/zig_miner.pdb` | 2,654,208 |

## IV. Automation, SAT Hunters, Emitters, & Verification Scripts

| File | Size (bytes) |
|---|---:|
| `examples/quickstart_demo.py` | 2,749 |
| `scripts/Audit-Repo.ps1` | 17,055 |
| `scripts/audit-checks.tsv` | 8,384 |
| `scripts/audit-repo.sh` | 14,011 |
| `scripts/check_readme_axioms.py` | 1,362 |
| `scripts/classify_cyclesets.py` | 11,447 |
| `scripts/dev.ps1` | 1,865 |
| `scripts/dev.sh` | 810 |
| `scripts/emit_law_tables.py` | 4,320 |
| `scripts/emit_lean_atlas.py` | 32,319 |
| `scripts/generate_figures.py` | 16,752 |
| `scripts/generate_laws.py` | 13,531 |
| `scripts/hunt_residuals_sat.py` | 17,164 |
| `scripts/snipe_final_residuals.py` | 4,245 |
| `scripts/verify_lean_six_kernels.py` | 12,666 |

## V. Automated Test Suite (Pytest B05-B15)

| File | Size (bytes) |
|---|---:|
| `tests/test_ybe_atlas_suite.py` | 15,527 |

## VI. Datasets, Witness Covers, & Verification Reports

| File | Size (bytes) |
|---|---:|
| `data/MANIFEST.sha256` | 1,505 |
| `data/cpp_poset_analysis.json` | 607 |
| `data/cpp_poset_input.txt` | 38,012 |
| `data/cycleset_thresholds.json` | 4,541 |
| `data/laver_arrays.txt` | 5,608 |
| `data/laws.json` | 58,905 |
| `data/lean_atlas_manifest.json` | 771 |
| `data/moonlab_qgtl_results.json` | 2,370 |
| `data/phase_flip_stats.json` | 122 |
| `data/qrng_benchmark_results.json` | 2,563 |
| `data/rust_atlas_pass2.json` | 1,172,593 |
| `data/rust_atlas_results.json` | 600,026 |
| `data/sat_witnesses.json` | 28,126 |
| `data/sat_witnesses.txt` | 5,368 |
| `data/verified_citations.json` | 6,648 |
| `data/ybe_cohomology_input.txt` | 395 |
| `data/zig_witnesses.json` | 3,223,925 |
| `data/zig_witnesses.txt` | 2,543,179 |
| `dist/AXIOMS.txt` | 3,624 |
| `dist/Donahue_2026_ybe_shelf_cycloid_atlas.pdf` | 350,263 |
| `dist/arxiv_submission.tar.gz` | 159,917 |
| `dist/nanoda_config.json` | 356 |
| `dist/repo_audit.json` | 22,698 |
| `dist/repo_audit.md` | 7,953 |
| `dist/six_kernel_report.json` | 3,939 |

## VII. White Paper Monograph, Figures, Documentation, & Reviews

| File | Size (bytes) |
|---|---:|
| `docs/adr/0001-zero-mathlib-constructive-lean.md` | 950 |
| `docs/adr/0002-polyglot-differential-oracles.md` | 908 |
| `docs/adr/0003-six-kernel-independent-verification.md` | 823 |
| `docs/adr/0004-exact-rref-cohomology-and-preregistration.md` | 926 |
| `docs/architecture.md` | 2,822 |
| `docs/benchmarks.md` | 2,142 |
| `docs/build-standard.md` | 109,226 |
| `docs/configuration.md` | 1,529 |
| `docs/faq-glossary.md` | 3,087 |
| `docs/faq.md` | 1,876 |
| `docs/glossary.md` | 2,465 |
| `docs/media/fig1_three_universe_phase_atlas.png` | 102,051 |
| `docs/media/fig2_retraction_cohomology_quantum.png` | 215,171 |
| `docs/media/fig3_laver_and_thresholds.png` | 198,325 |
| `docs/media/fig4_polyglot_six_kernel_pipeline.png` | 292,755 |
| `docs/media/social-preview.png` | 102,051 |
| `docs/operations.md` | 1,480 |
| `docs/reviews/HARDENING_CYCLE_1.md` | 4,841 |
| `docs/reviews/HARDENING_CYCLE_2.md` | 4,135 |
| `docs/reviews/HARDENING_CYCLE_3.md` | 4,536 |
| `docs/reviews/TEN_PASS_REVIEW.md` | 3,348 |
| `docs/run-log.md` | 2,890 |
| `docs/threat-model.md` | 2,229 |
| `paper/figures/fig1_three_universe_phase_atlas.pdf` | 42,544 |
| `paper/figures/fig1_three_universe_phase_atlas.png` | 124,937 |
| `paper/figures/fig2_retraction_cohomology_quantum.pdf` | 49,237 |
| `paper/figures/fig2_retraction_cohomology_quantum.png` | 247,522 |
| `paper/figures/fig3_laver_and_thresholds.pdf` | 62,793 |
| `paper/figures/fig3_laver_and_thresholds.png` | 230,271 |
| `paper/figures/fig4_polyglot_six_kernel_pipeline.pdf` | 46,268 |
| `paper/figures/fig4_polyglot_six_kernel_pipeline.png` | 362,756 |
| `paper/main.tex` | 50,016 |
| `paper/refs.bib` | 6,388 |
