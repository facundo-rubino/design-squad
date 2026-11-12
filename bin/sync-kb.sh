#!/bin/bash
# Actualiza kb/ux con el wiki de ux-kb. El original es la autoridad; esto es una copia.
# Uso: bin/sync-kb.sh [ruta-a-ux-kb]
set -euo pipefail
root="$(cd "$(dirname "$0")/.." && pwd)"
src="${1:-$HOME/experts/ux-kb}"
[ -f "$src/por-fase.md" ] || { echo "no encuentro ux-kb en: $src" >&2; exit 1; }
rsync -a --delete --exclude .DS_Store "$src/index.md" "$src/por-fase.md" "$src/wiki" "$root/kb/ux/"
echo "kb/ux actualizado desde $src ($(find "$root/kb/ux" -name '*.md' | wc -l | tr -d ' ') páginas)"
