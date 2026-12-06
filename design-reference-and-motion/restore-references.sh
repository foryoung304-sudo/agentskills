#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
cat reference-bundle.zip.b64.part-* | base64 -d > /tmp/design-reference-and-motion.zip
unzip -o /tmp/design-reference-and-motion.zip -d ..
rm /tmp/design-reference-and-motion.zip
echo "Restored design-reference-and-motion/references/"
