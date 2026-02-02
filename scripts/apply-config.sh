#!/bin/bash
set -e

# Copy templates to current directory
SKILL_DIR="/Users/moltbot/clawd/skills/frontend-style-guide"

echo "Applying standard configurations..."
cp "$SKILL_DIR/templates/vite.config.ts" .
cp "$SKILL_DIR/templates/tailwind.config.js" .

mkdir -p src/lib
cp "$SKILL_DIR/templates/utils.ts" src/lib/

echo "Done. Ensure you have installed dependencies: tailwindcss-animate, clsx, tailwind-merge"
