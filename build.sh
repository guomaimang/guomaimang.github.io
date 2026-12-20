#!/bin/bash
set -e

ROOT_DIR="$(cd "$(dirname "$0")" && pwd)"
MYSELF_DIR="$ROOT_DIR/myself"

echo "=== Build Next.js (myself) ==="
cd "$MYSELF_DIR"
pnpm install --frozen-lockfile
pnpm run build

echo "=== Done! Output at $MYSELF_DIR/out ==="
