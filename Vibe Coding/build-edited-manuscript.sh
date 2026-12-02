#!/bin/sh
# Rebuild edited-manuscript.md from the chapter files in manuscript/, in filename order.
# Run from this folder:  sh build-edited-manuscript.sh
cd "$(dirname "$0")" || exit 1
first=1
for f in manuscript/*.md; do
  if [ $first -eq 0 ]; then printf '\n---\n\n'; fi
  cat "$f"
  first=0
done > edited-manuscript.md
echo "edited-manuscript.md: $(wc -w < edited-manuscript.md | tr -d ' ') words from $(ls manuscript/*.md | wc -l | tr -d ' ') files"
