.PHONY: build test reproduce lint sanitize audit paper demo

build:
	cd lean && lake build

test:
	python scripts/check_readme_axioms.py
	pytest -v tests/test_ybe_atlas_suite.py

reproduce: build test
	python -u scripts/verify_lean_six_kernels.py
	python scripts/generate_figures.py
	cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs

lint:
	cd engines/rust_prover && cargo clippy --all-targets || true
	python scripts/check_readme_axioms.py

audit:
	pwsh -File scripts/Audit-Repo.ps1 -Path . -Json dist/repo_audit.json -Markdown dist/repo_audit.md

paper:
	cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs

demo:
	python examples/quickstart_demo.py
