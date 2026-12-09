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
  "$ROOT/drafts/v2-chapters/01_introduction.md"
  "$ROOT/drafts/v2-chapters/01a_part1.md"
  "$ROOT/drafts/v2-chapters/02_speech_act_classics.md"
  "$ROOT/drafts/v2-chapters/03_habermas_system.md"
  "$ROOT/drafts/v2-chapters/04_apel_and_the_hearer.md"
  "$ROOT/drafts/v2-chapters/05_genesis_of_communication.md"
  "$ROOT/drafts/v2-chapters/06_critical_genealogies.md"
  "$ROOT/drafts/v2-chapters/06a_part2.md"
  "$ROOT/drafts/v2-chapters/07_micro_dynamics.md"
  "$ROOT/drafts/v2-chapters/08_concept_formation.md"
  "$ROOT/drafts/v2-chapters/09_public_sphere.md"
  "$ROOT/drafts/v2-chapters/10_reconstruction.md"
  "$ROOT/drafts/v2-chapters/11_conclusion.md"
  "$ROOT/drafts/v2-chapters/99_references.md"
)

COMMON=(
  --citeproc
  --metadata-file="$ROOT/drafts/v2-chapters/metadata.yaml"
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
