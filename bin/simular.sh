#!/bin/bash
# Simulación de usuarios suelta, mientras diseñás: no hace falta una corrida completa.
# Uso: bin/simular.sh <url> [carpeta] ["Alcance: flujo. Tarea: ..."]
#   bin/simular.sh http://localhost:5173/reservas
#   bin/simular.sh http://localhost:5173 runs/2026-12-09-reservas "Alcance: flujo. Tarea: reservar mesa para 4"
# Sin carpeta crea runs/<fecha>-sim/. Cada llamada en la misma carpeta suma una ronda.
# Escribe <carpeta>/80-simulacion-N.md y <carpeta>/80-simulacion/.
set -euo pipefail

root="$(cd "$(dirname "$0")/.." && pwd)"
url="${1:?falta url}"
run="${2:-$root/runs/$(date +%F)-sim}"
extra="${3:-}"

mkdir -p "$run"
n=$(( $(ls "$run"/80-simulacion-*.md 2>/dev/null | wc -l) + 1 ))
"$root/bin/run-role.sh" sim-usuarios "$run" "URL: $url. Ronda $n. $extra"
echo "$run/80-simulacion-$n.md"
