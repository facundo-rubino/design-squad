#!/bin/bash
# Saca capturas de cada pantalla del prototipo, en móvil y escritorio.
# Uso: bin/shots.sh <carpeta-de-corrida>
# Lee los data-pantalla="id" de 40-prototipo/index.html y abre index.html#id.
# Escribe 40-prototipo/shots/<id>-390.png y <id>-1440.png, y en consola.txt lo que la página
# escribió en consola (errores de JavaScript incluidos). Lo corre el líder.
set -euo pipefail

here="$(cd "$(dirname "$0")" && pwd)"
run="$(cd "${1:?falta carpeta de corrida}" && pwd)"
page="$run/40-prototipo/index.html"
out="$run/40-prototipo/shots"

[ -f "$page" ] || { echo "no existe $page" >&2; exit 1; }
ids="$(grep -oE 'data-pantalla="[^"]+"' "$page" | cut -d'"' -f2 | sort -u)"
[ -n "$ids" ] || { echo "el prototipo no marca pantallas con data-pantalla" >&2; exit 1; }

mkdir -p "$out"
: > "$out/consola.txt"
for id in $ids; do
  for size in 390,844 1440,900; do
    "$here/capturar.sh" "file://$page#$id" "$out/$id-${size%%,*}.png" "$size" \
      | sed "s/^/$id-${size%%,*}: /" >> "$out/consola.txt"
  done
done
ls "$out"
[ -s "$out/consola.txt" ] && { echo "consola:"; sort -u -t: -k2 "$out/consola.txt"; } || echo "consola: limpia"
