#!/usr/bin/env bash
# Builds dist/fallout2-ptbr.zip with the translation under data/text/pt_br/,
# so players extract it straight into the game folder.
# Usage: build_zip.sh <version>
set -euo pipefail
version="$1"
rm -rf dist
mkdir -p dist/data/text/pt_br
cp -r translated/. dist/data/text/pt_br/
find dist -iname '*.bak' -delete
sed "s/{{VERSION}}/${version}/" .github/release/LEIA-ME.txt \
  | iconv -f UTF-8 -t CP1252 | sed 's/$/\r/' > dist/data/text/pt_br/LEIA-ME.txt
cd dist
# Fixed dates and sorted entries: the same input always gives the same zip.
find data -exec touch -d '2000-01-01 00:00:00' {} +
find data | LC_ALL=C sort | zip -X -9 -q -D -@ fallout2-ptbr.zip
sha256sum fallout2-ptbr.zip > fallout2-ptbr.zip.sha256
echo "Built fallout2-ptbr.zip ($(unzip -l fallout2-ptbr.zip | tail -1))"
