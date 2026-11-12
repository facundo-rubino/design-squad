#!/bin/bash
# Captura el prototipo de una corrida con Chromium. Uso: bin/capturar.sh <corrida> [ancho] [alto]
# Escribe <corrida>/45-captura.png y avisa errores de consola. Lo corre el líder (los roles no abren navegador).
set -euo pipefail
run="$(cd "${1:?falta carpeta de corrida}" && pwd)"; w="${2:-1280}"; h="${3:-800}"
RUN="$run" W="$w" H="$h" node -e '
const {chromium}=require("playwright");
(async()=>{const b=await chromium.launch();const p=await b.newPage({viewport:{width:+process.env.W,height:+process.env.H}});
const e=[];p.on("pageerror",x=>e.push(x.message));p.on("console",m=>m.type()==="error"&&e.push(m.text()));
await p.goto("file://"+process.env.RUN+"/40-prototipo/index.html");await p.waitForTimeout(1500);
await p.screenshot({path:process.env.RUN+"/45-captura.png"});console.log("errores:",JSON.stringify(e));await b.close()})()'
