# Build Standard v1.2.0 one-word task runner (`justfile`)
set shell := ["bash", "-euo", "pipefail", "-c"]

# Build all 42,864 zero-Mathlib Lean 4.35.0 theorems
build:
  cd lean && lake build

# Run verbatim axioms check and full 15-test pytest suite
test:
  python scripts/check_readme_axioms.py
  pytest -v tests/test_ybe_atlas_suite.py

# Clean-clone full reproduction pipeline (B01)
reproduce: build test
  python -u scripts/verify_lean_six_kernels.py
  python scripts/generate_figures.py
  cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs

# Static analysis and linters (report-only, B17)
lint:
  cd engines/rust_prover && cargo clippy --all-targets || true
  python scripts/check_readme_axioms.py

# Native sanitizer check on ISO C11 oracle (B16)
sanitize:
  gcc -std=c11 -O1 -g -Wall -Wextra -Werror -fsanitize=undefined engines/c_oracle/oracle.c engines/asm_x64/ybe_kernel_x64.o -o /tmp/oracle_ubsan && /tmp/oracle_ubsan selftest || true

# Run Build Standard v1.2.0 audit
audit:
  pwsh -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md

# Compile 13-page AMS-LaTeX white paper
paper:
  cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs

# Interactive quickstart summary
demo:
  python examples/quickstart_demo.py
