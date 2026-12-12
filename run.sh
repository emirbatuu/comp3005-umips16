#!/usr/bin/env bash
set -euo pipefail

# COMP 3005 — Reproduces and prints every table used in the report from results/*.csv

echo "=== COMP 3005 μMIPS-16/8 Report Tables ==="
if ls results/*.csv >/dev/null 2>&1; then
  for f in results/*.csv; do
    echo ""
    echo "--- $f ---"
    cat "$f"
  done
else
  echo "No CSV result files found in results/ yet."
fi
