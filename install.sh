#!/usr/bin/env bash
# Установка скилла brand-system (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/brand-system}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/brand-system/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/brand_system.py" --demo >/dev/null && echo "Проверка пройдена"
