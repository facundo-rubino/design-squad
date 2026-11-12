---
tipo: heuristica
fases: [0, 3]
fuentes: [fase-3-arquitectura-informacion]
tags: [taxonomia, alcance, encuadre, interesados]
---

# Antes de la primera carta, cinco preguntas de alcance

> [!success] Regla
> Un proyecto de taxonomía se encuadra como cualquier otro: **sentándose con los interesados y
> haciendo cinco preguntas** ([[ba-planning-a-taxonomy-project.md|Planning a Taxonomy Project]],
> que las toma de *The Accidental Taxonomist* de Heather Hedden, p. 292):
>
> | # | Pregunta | Qué define |
> |---|---|---|
> | **1** | **Propósito** — ¿para qué se va a usar? | Etiquetar, buscar, navegar, alimentar facetas: **no es lo mismo** |
> | **2** | **Usuarios** — ¿quién la usa y a quién afecta? | Internos (quien carga contenido) y externos, con distinto nivel de dominio |
> | **3** | **Contenido** — ¿qué queda cubierto? | Lo que entra al [[el-inventario-de-contenido]] |
> | **4** | **Alcance** — ¿cuál es el tema y dónde está el límite? | **Lo que queda afuera, explícito** |
> | **5** | **Recursos** — ¿con qué contás? | Tiempo, plata, idiomas, herramientas, quién la va a mantener |

> [!abstract] Por qué
> Porque **el alcance de una taxonomía se desborda solo**: siempre hay una cosa más que se podría
> clasificar. Las cinco preguntas son el freno, y la número 4 es la que hace el trabajo — el
> ejemplo del artículo enumera con nombre y apellido lo que quedó afuera del proyecto, en vez de
> dejarlo implícito.
>
> Y hay un beneficio del propósito que casi nunca se anota: **la taxonomía como lengua común**.
> El artículo lo ilustra con dos personas discutiendo quince minutos sobre un mismo ingrediente
> en dos idiomas antes de darse cuenta de que hablaban de lo mismo. Ponerle un término preferido
> a cada concepto no es prolijidad: **es la conversación que dejás de tener todas las semanas**
> ([[vocabularios-controlados]]).

> [!example] Cómo se aplica
> - **Si la taxonomía es facetada, el alcance también acota las facetas**: entran *"solo los
>   atributos relevantes para el proceso de búsqueda"*. Un atributo que nadie usa para buscar es
>   trabajo de carga permanente a cambio de nada ([[la-matriz-de-metadata]]).
> - **Planificá por tandas.** El caso arranca por lo de uso frecuente y deja lo ocasional para
>   una segunda entrega. Es la misma lógica de [[modelar-solo-el-contenido-de-mas-valor]].
> - **La pregunta 5 incluye una que suele faltar: ¿quién la mantiene?** Si no hay respuesta, el
>   proyecto ya tiene fecha de vencimiento ([[construir-una-taxonomia]], paso 9).
> - **La vara de una buena taxonomía es que no se note.** Del artículo: no debería alterar el flujo
>   de trabajo de la gente, sino hacerlo más fácil. Si para usarla hay que aprender algo, no está
>   terminada.

> [!warning] Cuándo NO
> - **Si lo que hay es un problema de navegación**, no arranques por acá: la taxonomía es
>   *backstage* ([[la-navegacion-es-la-parte-visible-de-la-arquitectura]]) y puede no ser lo que
>   está roto.
> - **Con contenido escaso y estable**, cinco preguntas y un vocabulario formal son sobrecarga:
>   alcanza un conjunto chico de temas aplicado con consistencia.
> - **Las preguntas encuadran; no reemplazan el research.** Los interesados dicen para qué la
>   quieren; el paso siguiente sigue siendo mirar el contenido y a quien lo usa
>   ([[el-interesado-no-es-el-usuario]]).

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[ba-planning-a-taxonomy-project.md|Planning a Taxonomy Project]] (Grace G. Lau, Boxes and
Arrows, 2015)
**Relacionado.** [[el-inventario-de-contenido]] · [[construir-una-taxonomia]] ·
[[la-matriz-de-metadata]] · [[vocabularios-controlados]] · [[los-requisitos-de-negocio]] ·
[[entrevistar-al-interesado]]
