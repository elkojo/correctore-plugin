#!/usr/bin/env bash
# Builds dist/correctore-skill.zip: the skill folder alone, for upload to ChatGPT,
# Gemini, Grok or any other assistant that accepts Agent Skills (SKILL.md).
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p dist
rm -f dist/correctore-skill.zip
(cd skills && zip -q -r -X ../dist/correctore-skill.zip correctore -x '*.DS_Store')
unzip -l dist/correctore-skill.zip
