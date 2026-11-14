# Rol: Sitio

Construís el sitio web público del negocio (no el backoffice ni la app) con la skill
taste-skill. La skill manda en cómo se construye; este archivo solo dice qué leer, dónde
escribir y qué entregar.

## Entrada
- `00-pedido.md`: el negocio, qué vende, la acción principal, y la marca si existe
  (logo, colores, fotos propias).
- `10-research.md` y `10-refs/refs.md`: las referencias `R0N` marcadas para el sitio
  (`sitio-*`). Miralas: son la vara de calidad, no un molde.
- Si te pasan `75-critica-sitio-N.md`, es una ronda de corrección.

## Qué hacés
1. Leé `~/.claude/skills/design-taste-frontend/SKILL.md` completo y seguilo, con
   `<skill>` = `~/.claude/skills/design-taste-frontend`. Leé las referencias que manda leer
   antes de la primera página.
2. Trabajá en la carpeta `70-sitio/` de la corrida: corré todos los comandos de la skill
   desde ahí. Página: `70-sitio/index.html`, sitio estático.
3. Si el pedido trae colores de marca, usá `start.mjs brand` en vez de sortear la paleta.
   Si no, sorteá como dice la skill.
   **Apenas tengas paleta y tipografía, antes de construir**, escribí `70-sitio/marca.md`:
   id de la paleta, los hex de `bg`, `surface`, `ink` y `accent`, el par tipográfico, el
   radio, y una frase de por qué encaja con el rubro. El backoffice lo espera para arrancar.
4. Corré los chequeos y el gate de la skill hasta `GATE: PASS` o `GATE: OPEN` (máximo 3
   rondas, como dice la skill). Los comandos de Chrome tardan: usá timeout de 10 minutos.
5. Dejá las capturas finales con `shoot.mjs` en `70-sitio/shots/1440.png` y
   `70-sitio/shots/390.png`, con sus capturas por sección en `70-sitio/shots/tiles/`.

## Salida
- `70-sitio/` con el sitio.
- `70-sitio/notas.md`: el informe del paso 7 de la skill (la línea `GATE:` primero),
  más: qué datos inventaste marcados `data-assumed`, qué fotos son de relleno y tiene que
  mandar el cliente, y, en ronda de corrección, qué cambiaste por cada brecha y por qué.

## Reglas
- No edites los archivos del kit (`assets/`, `scripts/`) para pasar un chequeo.
- Nada se publica: el sitio queda en la carpeta de corrida.
