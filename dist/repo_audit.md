## Build Standard v1.2.0 audit

Structure **70.7%** · Completion **69.3%** · Core complete **75.0%** · pass 52, partial 1, fail 22, n/a 15, unknown 0

| Result | ID | Tier | Item | Detail |
|---|---|---|---|---|
| pass | A01 | core | README with a one-line purpose | matched in README.md |
| pass | A02 | recommended | Badge ribbon | matched in README.md |
| pass | A03 | core | Quickstart that works from a clean clone | matched in README.md |
| fail | A04 | core | Usage examples | no match for /^#+ .*(usage\|examples)/ in README.md; declared done but not detected |
| pass | A05 | recommended | Demo media | matched in README.md |
| pass | A06 | core | LICENSE | found: LICENSE |
| pass | A07 | core | CHANGELOG | matched in CHANGELOG.md |
| pass | A08 | core | Semantic version, tags and a single version source | VERSION 1.0.0 matches CHANGELOG and CITATION |
| pass | A09 | core | Automated tests that pass | test files found |
| pass | A10 | core | Informational CI | workflow runs on push |
| fail | A11 | recommended | Releases | no match for /tags:/ in .github/workflows/*.y*ml; declared done but not detected |
| pass | A12 | core | .gitignore | found: .gitignore |
| pass | A13 | recommended | .gitattributes and .editorconfig | found: .gitattributes, .editorconfig |
| pass | A14 | recommended | CONTRIBUTING guide | found: CONTRIBUTING.md |
| pass | A15 | recommended | CODE_OF_CONDUCT | found: CODE_OF_CONDUCT.md |
| pass | A16 | core | SECURITY.md | found: SECURITY.md |
| pass | A17 | recommended | SUPPORT.md | found: SUPPORT.md |
| pass | A18 | recommended | Issue templates | issue forms present, no PR template |
| partial | A19 | core | About description and topics | declared partial in repo.yaml |
| pass | A20 | recommended | docs/ folder | found: docs/architecture.md |
| pass | A21 | recommended | Architecture Decision Records | found: docs/adr/0001-zero-mathlib-constructive-lean.md |
| pass | A22 | advanced | CITATION.cff | found: CITATION.cff |
| fail | A23 | core | Clean history and correct identity | no commits yet; declared done but not detected |
| fail | A24 | core | No secrets, build output or huge files committed | file over 5 MB: a.out.exe; declared done but not detected |
| pass | A25 | recommended | Cross-platform CI | matched in .github/workflows/ci.yml |
| fail | A26 | recommended | Social preview image | missing: docs/media/social-preview.*\|.github/social-preview.*; declared done but not detected |
| pass | A29 | recommended | ROADMAP.md | found: ROADMAP.md |
| pass | A30 | recommended | Labels for the finding classes | matched in .github/labels.tsv |
| fail | A31 | core | Task runner with one-word commands | missing: justfile\|Justfile\|.justfile\|Makefile\|Taskfile.yml\|Rakefile; declared done but not detected |
| pass | A32 | core | Agent entry points: AGENTS.md canonical, plus CLAUDE.md, GEMINI.md, Cursor rules, llms.txt | AGENTS.md canonical; pointers consistent; llms.txt present |
| pass | A33 | core | Environment and configuration documented | found: docs/configuration.md |
| fail | A35 | recommended | Data, migrations, backups and an offsite repo mirror | no match for /(mirror\|bundle)/ in docs/operations.md; declared done but not detected |
| pass | A37 | advanced | Performance budgets | declared done in repo.yaml |
| pass | A39 | recommended | Third-party licensing and attribution | found: THIRD_PARTY_NOTICES.md |
| pass | A42 | recommended | Maintenance status | matched in README.md |
| fail | A44 | recommended | FAQ and glossary | missing: docs/faq.md docs/glossary.md; declared done but not detected |
| fail | B01 | core | Reproducible build from a clean clone | no match for /^reproduce/ in justfile; declared done but not detected |
| pass | B03 | core | Determinism checks | declared done in repo.yaml |
| pass | B04 | core | CLAIMS.md ledger | found: CLAIMS.md |
| pass | B05 | core | Falsifiable tests per claim | declared done in repo.yaml |
| pass | B06 | core | Negative tests | declared done in repo.yaml |
| pass | B07 | core | Regression test per fixed bug | declared done in repo.yaml |
| pass | B08 | recommended | Golden and snapshot tests | declared done in repo.yaml |
| pass | B10 | core | Property-based tests | evidence found in code or config |
| pass | B11 | recommended | Differential testing | declared done in repo.yaml |
| pass | B12 | recommended | Reference implementation as test oracle | declared done in repo.yaml |
| fail | B13 | recommended | Mutation testing | no code or config matches /(mutmut\|cosmic-ray\|stryker\|cargo-mutants\|mutant\|pitest\|gremlins\|mull)/; declared done but not detected |
| pass | B14 | advanced | Metamorphic testing | declared done in repo.yaml |
| fail | B15 | recommended | Fuzzing | no code or config matches /(atheris\|jazzer\|cargo-fuzz\|libfuzzer\|go test -fuzz\|afl\+\+\|afl-fuzz)/; declared done but not detected |
| fail | B16 | core | Sanitizers and runtime checkers | no code or config matches /(fsanitize\|miri\|-race\|valgrind)/; declared done but not detected |
| fail | B17 | recommended | Static analysis and linters, report-only | no code or config matches /(ruff\|eslint\|biome\|clippy\|rubocop\|golangci\|staticcheck\|go vet\|clang-tidy\|cppcheck\|spotbugs\|errorprone\|dotnet format)/; declared done but not detected |
| pass | B18 | recommended | Strict type checking | evidence found in code or config |
| pass | B20 | advanced | Numeric and floating-point stability | declared done in repo.yaml |
| pass | B22 | advanced | Formal specification and proof | found: lean/ |
| fail | B23 | advanced | Design model checking | no code or config matches /(\.tla\|alloy\|apalache\|tlc)/; declared done but not detected |
| pass | B24 | advanced | Verified implementation language | declared done in repo.yaml |
| fail | B25 | advanced | Bounded model checking of real code | no code or config matches /(kani\|cbmc\|frama-c\|esbmc)/; declared done but not detected |
| pass | B26 | core | Honest benchmarks | found: docs/benchmarks.md |
| pass | B27 | advanced | Performance tracking over time, report-only | declared done in repo.yaml |
| pass | B28 | core | Controls and multiple seeds | declared done in repo.yaml |
| pass | B29 | core | Significance testing | declared done in repo.yaml |
| pass | B30 | core | Effect sizes and confidence intervals | declared done in repo.yaml |
| pass | B31 | recommended | Multiple-comparison correction | declared done in repo.yaml |
| pass | B32 | advanced | Pre-registration of hypotheses | found: PREREGISTRATION.md |
| fail | B35 | recommended | Security scanning, report-only, with optional SBOM | no match for /(gitleaks\|osv-scanner\|audit\|govulncheck\|trivy\|semgrep)/ in .github/workflows/*.y*ml; declared done but not detected |
| pass | B36 | recommended | Threat model | found: docs/threat-model.md |
| fail | B37 | core | Release hashes and checksums | no match for /SHA256SUMS/ in .github/workflows/*.y*ml; declared done but not detected |
| fail | B38 | recommended | Build provenance and attestations | no match for /attest-build-provenance/ in .github/workflows/*.y*ml; declared done but not detected |
| fail | B39 | recommended | Data checksums and dataset versioning | missing: data/MANIFEST.sha256\|data/manifest.sha256; declared done but not detected |
| fail | B40 | recommended | Audit trail | missing: docs/run-log.md\|runs; declared done but not detected |
| pass | B41 | core | Limitations and real-vs-metaphor | limitations documented |
| pass | B42 | core | What would prove us wrong | matched in CLAIMS.md |
| pass | B43 | core | Replication protocol | found: REPLICATION.md |
| fail | B44 | advanced | Independent replication | no match for /^\\| *[0-9]{4}-/ in REPLICATION.md; declared done but not detected |
| fail | B45 | recommended | Peer and red-team review | missing: docs/reviews/*.md; declared done but not detected |
