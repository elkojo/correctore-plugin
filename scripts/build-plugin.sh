#!/usr/bin/env bash
# Builds dist/correctore.plugin: a ZIP with .claude-plugin/plugin.json at its root,
# for one-click install in the Claude desktop app.
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p dist
rm -f dist/correctore.plugin
zip -q -r -X dist/correctore.plugin .claude-plugin/plugin.json skills \
  README.md INSTALACE.md CHANGELOG.md LICENSE NOTICE -x '*.DS_Store'
unzip -l dist/correctore.plugin
