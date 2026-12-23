#!/usr/bin/env bash
# Media assets are stored as .b64 text twins so the repository stays
# pushable through text-only tooling. Decode any missing asset files.
set -e
cd "$(dirname "$0")"
for f in assets/*.b64; do
  out="${f%.b64}"
  if [ ! -f "$out" ]; then
    base64 -d "$f" > "$out"
    echo "decoded $out"
  fi
done
echo "assets ready"
