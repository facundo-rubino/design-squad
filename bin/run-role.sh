#!/bin/bash
# Lanza un rol en el modelo que diga el reparto activo. Todo el "motor" es esto.
# Uso: bin/run-role.sh <rol> <carpeta-de-corrida> ["instrucción extra"]
# Reparto: models/casa.conf por defecto; SQUAD_MODELS=nube usa models/nube.conf.
set -euo pipefail

root="$(cd "$(dirname "$0")/.." && pwd)"
role="${1:?falta rol}"
run="$(cd "${2:?falta carpeta de corrida}" && pwd)"
extra="${3:-}"
conf="$root/models/${SQUAD_MODELS:-casa}.conf"
export UXKB="${UXKB:-$root/kb/ux}"

[ -f "$root/roles/$role.md" ] || { echo "rol desconocido: $role" >&2; exit 1; }
[ -f "$conf" ] || { echo "reparto inexistente: $conf" >&2; exit 1; }
cmd="$(grep -E "^$role\|" "$conf" | tail -1 | cut -d'|' -f2-)"
[ -n "$cmd" ] || { echo "rol sin comando en $conf: $role" >&2; exit 1; }

cd "$run"
eval "$cmd" <<PROMPT
Sos el rol '$role' del design squad. NO sos el líder: no coordines ni lances otros roles.

Tu definición de rol está en: $root/roles/$role.md — leela primero y seguila.
Carpeta de corrida (tu directorio actual, único lugar donde escribís): $run
Base de conocimiento UX ("ux-kb" en tu rol), solo lectura: $UXKB
Scripts del squad (capturar.sh, shots.sh): $root/bin/
Escribí solo los archivos de salida de tu rol. Los de otros roles son de solo lectura.

Escribí los archivos en español, en prosa normal y completa, sin estilo telegráfico.
No hagas preguntas: si falta información, decidí, y anotá el supuesto en tu salida.
$extra
PROMPT
