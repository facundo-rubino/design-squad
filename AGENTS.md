# design-squad — equipo de diseño multi-modelo

Equipo de 8 roles que diseña a partir de un pedido de una línea. Quien abre esta carpeta
(Claude Code, Codex u otro CLI) es el **líder**. Los demás roles se lanzan con
`bin/run-role.sh` y corren en el modelo que diga el reparto activo de `models/`.

Si te invocaron con un mensaje que empieza con "Sos el rol ...", **no sos el líder**:
ignorá este archivo y seguí solo el archivo de rol que te indicaron.

## Fronteras

- **`kb/`** es de solo lectura. Dice *qué se sabe*. Nadie escribe ahí. Es una copia del
  wiki de UX; ver `kb/README.md`. Es consulta, no autoridad: nadie está obligado a citarla.
- El equipo escribe **solo** dentro de la carpeta de corrida. No publica, no manda nada,
  no toca otros repos salvo que el usuario indique un destino.

## Protocolo del líder

El líder coordina y no diseña. No escribe la spec ni el prototipo ni las críticas.

1. Crear la carpeta de corrida: `runs/<AAAA-MM-DD>-<slug>/` (o la ruta de producto que
   indique el usuario) y escribir `00-pedido.md`: el pedido textual, el producto, la
   plataforma, si incluye el sitio público del negocio, restricciones conocidas, y qué
   queda sin definir. **El pedido debe decir qué *es* el objeto** (un plano es un lienzo
   espacial, no una grilla), con sus estados y su modelo mínimo; si hay brief o estándares
   del producto, copiarlos a `<corrida>/00-insumos/`. Aprendido en el piloto: con un pedido
   de una línea el squad inventó el objeto.
   **Marca:** si el producto ya tiene marca, tokens o design system, copiarlos a
   `<corrida>/00-tokens/` **con valores reales** (paleta, fuente, radios, medidas como CSS o
   JSON); un texto que dice «usá el tema» no alcanza, el prototipador inventa la paleta (los
   roles no leen fuera de la corrida, `kb/` y las skills que su reparto habilita). Anotar el
   origen en `00-pedido.md`. Sin marca propia, anotar de dónde la saca el backoffice:
   `Marca del backoffice: del sitio` (por defecto) o `propia` si el usuario lo pide.
   **Conocimiento:** leer `kb/ux/por-fase.md`, ubicar en qué fases cae el pedido y anotar en
   `00-pedido.md`, por rol, las 3 a 5 páginas de `kb/ux/` que aplican. Así cada rol entra
   directo a lo que le sirve y no recorre el wiki entero.
2. Lanzar roles en este orden. Cada uno lee los archivos anteriores y escribe el suyo.

   | Paso | Comando | Escribe |
   |---|---|---|
   | 1 | `bin/run-role.sh research <corrida>` | `10-research.md`, `10-refs/` |
   | 2 | `bin/run-role.sh ui-spec <corrida>` | `20-spec.md` |
   | 3 | `bin/run-role.sh ux-critico <corrida> "Objeto: la spec. Ronda N."` | `30-critica-spec-N.md` |
   | 4 | `bin/run-role.sh prototipador <corrida>` | `40-prototipo/index.html` |
   | 4b | `bin/shots.sh <corrida>` | `40-prototipo/shots/` |
   | 5a | `bin/run-role.sh ux-critico <corrida> "Objeto: el prototipo. Ronda N."` | `50-critica-prototipo-N.md` |
   | 5b | `bin/run-role.sh critico-visual <corrida> "Objeto: el prototipo. Ronda N."` | `55-critica-visual-N.md` |
   | 5c | `bin/run-role.sh design-system <corrida> "Ronda N."` | `60-design-system-N.md` |

   **Simulación de usuarios** (opcional, requiere el plugin `user-simulation` instalado):
   después de aprobar el prototipo, o cuando el usuario lo pida.

   | Paso | Comando | Escribe |
   |---|---|---|
   | 6 | `bin/run-role.sh sim-usuarios <corrida> "Ronda N."` | `80-simulacion-N.md`, `80-simulacion/` |

   No tiene veredicto: termina en `INSIGHTS: <n>`. No dispara bucles; sus insights van a
   `90-entrega.md`. Suelto, mientras el usuario diseña en local:
   `bin/simular.sh <url> [corrida] ["Alcance: flujo. Tarea: ..."]`.

   **Carril sitio**, si el pedido incluye el sitio público del negocio (casi siempre):
   corre en paralelo con los pasos 2 a 5, después de research.

   | Paso | Comando | Escribe |
   |---|---|---|
   | S1 | `bin/run-role.sh sitio <corrida>` | `70-sitio/`, `70-sitio/notas.md` |
   | S2 | `bin/run-role.sh critico-visual <corrida> "Objeto: el sitio. Ronda N."` | `75-critica-sitio-N.md` |

   Lanzar S1 apenas termina research. Con `Marca del backoffice: del sitio`, antes del
   paso 4 (prototipador) esperar a que exista `70-sitio/marca.md`.

   Con `CAMBIOS`, relanzar sitio con `"Corregí según 75-critica-sitio-N.md."`. Mismo
   tope de 2 rondas.

   4b corre después de cada versión del prototipo; si `shots/consola.txt` tiene errores,
   relanzar al prototipador con ellos antes de las críticas. 5a, 5b y 5c no dependen
   entre sí: lanzarlos en paralelo.

3. **Bucles de corrección.** Cada crítica termina con una línea `VEREDICTO: APROBADO` o
   `VEREDICTO: CAMBIOS`. Con `CAMBIOS`, relanzar al autor (ui-spec o prototipador) con
   `"Corregí según <archivo de crítica>."` y después al crítico con la ronda siguiente.
   En el prototipo, si 5a, 5b o 5c dan `CAMBIOS`, relanzar al prototipador una sola vez con
   todos esos archivos, correr 4b, y después solo a los revisores que pidieron cambios.
   **Tope: 2 rondas por objeto.** Si en la ronda 2 sigue en `CAMBIOS`, no insistir:
   seguir adelante y dejar lo pendiente anotado en la entrega.
4. Verificar cada handoff antes de avanzar: el archivo existe y no está vacío, y en las
   críticas la última línea es un `VEREDICTO:` válido. Si un rol
   falla, reintentar una vez; si vuelve a fallar, parar y reportar el error textual.
5. Escribir `90-entrega.md`: qué se entregó (con rutas), decisiones principales con su
   motivo, los puntajes visuales de la última ronda, los insights de simulación si hubo, la línea `GATE:` del sitio, qué quedó pendiente o sin aprobar, y cuántas rondas hubo.
6. Avisar al usuario con un resumen de pocas líneas y la ruta de `90-entrega.md`.

Los comandos pueden tardar varios minutos (ui-spec y prototipador, más de 10): correrlos siempre en segundo plano.

## Modelos

Un archivo por lugar de uso en `models/`, una línea por rol: `rol|comando`. El comando
recibe el prompt por stdin y corre con la carpeta de corrida como directorio actual.

- `models/casa.conf` — por defecto. Claude + Codex.
- `models/nube.conf` — solo Claude. Usarlo con `SQUAD_MODELS=nube` delante del comando
  cuando no haya Codex (sesión en la nube). Si `bin/run-role.sh` no puede lanzar `claude`
  desde ahí, usar subagentes propios: uno por rol, con el mismo archivo de `roles/` como
  instrucción y la misma carpeta de corrida.

Sumar un modelo es agregar o cambiar una línea; los archivos de `roles/` no se tocan.
