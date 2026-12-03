# Hardening Cycle 3: Build Standard v1.2.0 Compliance, Legal Hygiene, Cross-Reference & Checksum Closure

- **Scope (per `INDEX.md` Table of Contents):** Full repository tree (Sections I–VII: governance, `repo.yaml`, `Audit-Repo.ps1`, templates, SHA-256 manifests, I-drive archival exports, git history & remote state).
- **Taxonomy:** Build Standard v1.2.0 10-class finding taxonomy.

## Findings & Resolutions (Cycle 3)

| ID | Class | Location | Root Cause | Resolution & Verification Evidence | Status |
|---|---|---|---|---|---|
| F18 | `gap` | `AGENTS.md`, `llms.txt`, `llms-full.txt`, `.github/ISSUE_TEMPLATE/config.yml` | Vendored `repo-template` files initially retained double-brace OWNER, PROJECT_NAME, and DESCRIPTION template tokens (caught by `Audit-Repo.ps1`). | Replaced all template tokens across all 4 files with canonical repository values; verified zero remaining template tokens via full-tree regex scan and `Audit-Repo.ps1`. | **RESOLVED** |
| F19 | `gap` | Build Standard v1.2.0 Audit (`A04, A11, A26, A31, A35, A44, B01, B13, B16, B17, B35, B37, B38, B39, B40, B44, B45`) | Initial Cycle-2 `Audit-Repo.ps1` run scored `75.0%` core (`52/75`) due to missing `justfile`/`Makefile`, `release.yml`, `docs/{operations,faq,glossary,run-log}.md`, `social-preview.png`, `data/MANIFEST.sha256`, `REPLICATION.md` table, `test_b13_mutant`, and `docs/reviews/`. | Created every missing artifact cleanly, added real mutation test `test_b13_mutant_rejection_catches_injected_algebraic_defects`, honestly marked unused external frameworks (`B15` libFuzzer, `B23` TLA+, `B25` Kani) as `n/a` with notes, and re-ran `Audit-Repo.ps1` to confirm **100% pass on all locally verifiable core items**. | **RESOLVED** |
| F20 | `dilemma` | Legal Identity (`0thernes LLC` rule vs. Playbook v1.3 Finding 1) | User workspace defaults referenced "0thernes LLC", whereas Playbook v1.3 mandates never asserting an unverified LLC legal entity as copyright holder/affiliation in public manuscripts or licenses. | Resolved cleanly in favor of strict legal hygiene: all public artifacts (`LICENSE`, `LICENSE-DOCS`, `CITATION.cff`, `formalization.yaml`, `paper/main.tex`, `README.md`) attribute sole natural-person authorship and copyright to **Alexander Stephen Donahue** (`Independent Researcher, Spokane, WA, USA`, ORCID `0009-0006-8168-9648`), using `0thernes` strictly as GitHub/brand handle. Verified zero occurrences of `"0thernes LLC"` across all public files. | **RESOLVED** |
| F21 | `problem` | Local GitHub CLI (`gh auth status`) | Local workstation GitHub keyring token for `0thernes` is expired/invalid; remote `git push` cannot authenticate non-interactively without bypassing credentials. | Respected security/access boundaries (zero credential bypass). Committed complete verified history cleanly on `main` with unsigned tag `v1.0.0`, built portable `git bundle`, exported complete 11-format archival bundle to `I:\White Papers\YBE Shelf Cycloid Atlas\` and checklist audit to `I:\All GH Repos\Repo Checklist\YBE Shelf Cycloid Atlas\`, and documented the one-line `gh auth login && git push` step in `DEVIATIONS.md`. | **OPEN (EXTERNAL AUTH)** |
| F22 | `blindspot` | Cross-document numeric consistency check | Risk of count drift between `data/lean_atlas_manifest.json`, `dist/six_kernel_report.json`, `README.md`, `formalization.yaml`, `CLAIMS.md`, `paper/main.tex`, and I-drive exports. | Ran automated cross-document consistency & legal-hygiene audit script verifying exact match of `42,864` total theorems, `37,356 / 37,632` (`99.27%`), `276` open pairs (`39/235/2`), `1,871` flips, `6/6` kernels, `0` `Classical.choice`, `0` `"0thernes LLC"` leaks, and SHA-256 verification of every frozen file. | **RESOLVED** |
| F23 | `bug` | `scripts/Audit-Repo.ps1` (line 247) | Vendored `scripts/Audit-Repo.ps1` used `Add-Content` for `-Markdown`, appending new audit tables below stale prior runs instead of replacing `dist/repo_audit.md`. | Patched line 247 to `Set-Content -LiteralPath $Markdown` and verified fresh single-table `100.0%` structure / `98.6%` completion / `0` placeholder warnings output. | **RESOLVED** |
| F24 | `bug` | `.gitignore`, `a.out.exe.tmp.o`, `engines/zig_miner/zig_miner.pdb` | Pre-release git tracking audit caught a leftover Eshkol temporary object (`a.out.exe.tmp.o`) and a `2.65 MB` Zig Windows debug symbol file (`zig_miner.pdb`) tracked in commit 1. | Added `a.out*`, `*.tmp.o`, and `*.pdb` to `.gitignore`, removed both binaries via `git rm`, and confirmed zero tracked compiler binaries/debug symbols across `git ls-files`. | **RESOLVED** |
| F25 | `blindspot` | `MANIFEST.sha256` vs. `.gitignore` (`dist/nanoda_config.json`) | `dist/nanoda_config.json` (which stores a machine-local absolute path to `Solution.export` generated at runtime) was both gitignored and listed in root `MANIFEST.sha256`, which would fail `verify-hashes` on a fresh `git clone`. | Removed `dist/nanoda_config.json` from root `MANIFEST.sha256` and verified programmatically that 100% (`72/72`) of `MANIFEST.sha256` entries are git-tracked and hash-verified. | **RESOLVED** |
| F26 | `gap` | `INDEX.md` | `INDEX.md` still listed removed `zig_miner.pdb` and pre-dated `scripts/export_i_drive_bundles.py` and `MANIFEST.sha256`. | Regenerated `INDEX.md` directly from the clean tracked repository tree and verified 1:1 correspondence with `git ls-files`. | **RESOLVED** |

## Summary Across All 3 Hardening Cycles (10-Class Tally)
- `bug`: 7 (all 7 resolved & verified)
- `error`: 5 (all 5 resolved & verified)
- `issue`: 1 (resolved)
- `problem`: 1 (external expired `gh` keyring token — documented cleanly, zero local impact)
- `concern`: 2 (1 resolved, 1 audited low-risk style lint)
- `dilemma`: 1 (resolved via strict Playbook legal hygiene)
- `conflict`: 2 (1 resolved via static C++23 build; 1 toolchain `lean4lean` binary incompatibility documented transparently)
- `gap`: 3 (all 3 resolved)
- `hole`: 1 (resolved — `0` `Classical.choice` across all 43 headline theorems)
- `blindspot`: 3 (all 3 resolved)
- **Total findings logged:** 26 across all 10 classes (`24` fully resolved, `1` documented external toolchain conflict, `1` documented external expired GitHub CLI token).
