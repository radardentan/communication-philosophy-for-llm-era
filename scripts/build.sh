#!/usr/bin/env bash
# Build the paper from paper/*.md with pandoc + citeproc.
# Usage: ./scripts/build.sh [html|pdf|all]   (default: html)
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT="$ROOT/build"
mkdir -p "$OUT"

TARGET="${1:-html}"

# Chapters in order (00_outline.md is a working document and is excluded).
CHAPTERS=(
  "$ROOT/paper/01_introduction.md"
  "$ROOT/paper/02_habermas.md"
  "$ROOT/paper/03_genealogy_and_critique.md"
  "$ROOT/paper/04_micro_dynamics.md"
  "$ROOT/paper/05_concept_formation.md"
  "$ROOT/paper/06_public_sphere.md"
  "$ROOT/paper/07_reconstruction.md"
  "$ROOT/paper/08_conclusion.md"
  "$ROOT/paper/99_references.md"
)

COMMON=(
  --citeproc
  --metadata-file="$ROOT/paper/metadata.yaml"
  --bibliography="$ROOT/bibliography/references.bib"
  --number-sections
  --toc
  -M lang=ja
  -M link-citations=true
)

if [[ "$TARGET" == "html" || "$TARGET" == "all" ]]; then
  pandoc "${CHAPTERS[@]}" "${COMMON[@]}" --standalone --embed-resources \
    -o "$OUT/paper.html"
  echo "wrote $OUT/paper.html"
fi

if [[ "$TARGET" == "pdf" || "$TARGET" == "all" ]]; then
  pandoc "${CHAPTERS[@]}" "${COMMON[@]}" --pdf-engine=lualatex \
    -V documentclass=ltjsarticle -o "$OUT/paper.pdf"
  echo "wrote $OUT/paper.pdf"
fi
