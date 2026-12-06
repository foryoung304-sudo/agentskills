#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SKILL_DIR="$ROOT/design-reference-and-motion"
TMP="$(mktemp)"
cat "$SKILL_DIR"/reference-bundle.zip.b64.part-* | base64 --decode > "$TMP"
unzip -o -q "$TMP" -d "$ROOT"
rm -f "$TMP"
echo "Restored original design-reference-and-motion references."
