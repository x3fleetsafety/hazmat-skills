#!/usr/bin/env bash
set -euo pipefail
TARGET="${1:-./hazmat-skills}"
mkdir -p "$TARGET"
REPO="https://raw.githubusercontent.com/x3fleetsafety/hazmat-skills/main/skills"
SKILLS=$(curl -fsSL "https://api.github.com/repos/x3fleetsafety/hazmat-skills/contents/skills" | grep '"name"' | cut -d '"' -f 4)
for s in $SKILLS; do
  mkdir -p "$TARGET/$s"
  curl -fsSL "$REPO/$s/SKILL.md" -o "$TARGET/$s/SKILL.md"
done
echo "Installed $(echo "$SKILLS" | wc -w) hazmat skills"
