#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

case "${1:-test}" in
  build)   (cd lean && lake build) ;;
  test)    python3 scripts/check_readme_axioms.py && pytest -v tests/test_ybe_atlas_suite.py ;;
  verify)  python3 -u scripts/verify_lean_six_kernels.py && python3 scripts/check_readme_axioms.py && pytest -v tests/test_ybe_atlas_suite.py ;;
  figures) python3 scripts/generate_figures.py ;;
  paper)   (cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs) ;;
  audit)   bash scripts/audit-repo.sh "$ROOT" ;;
  demo)    python3 examples/quickstart_demo.py ;;
  verify-hashes) sha256sum -c MANIFEST.sha256 ;;
  *) echo "Usage: $0 {build|test|verify|figures|paper|audit|demo|verify-hashes}" >&2; exit 2 ;;
esac
