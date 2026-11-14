#!/bin/bash
# Captura una URL o archivo con Chrome headless e imprime lo que la página escribió en consola.
# Uso: bin/capturar.sh <url> <salida.png> [ancho,alto]   (por defecto 1440,900)
set -euo pipefail
chrome="${CHROME:-/Applications/Google Chrome.app/Contents/MacOS/Google Chrome}"
"$chrome" --headless=new --disable-gpu --hide-scrollbars --enable-logging=stderr --v=0 \
  --window-size="${3:-1440,900}" --virtual-time-budget=3000 \
  --screenshot="${2:?falta salida}" "${1:?falta url}" 2>&1 >/dev/null \
  | grep -E ':CONSOLE' | sed -E 's/^.*:CONSOLE[^]]*\] //' || true
