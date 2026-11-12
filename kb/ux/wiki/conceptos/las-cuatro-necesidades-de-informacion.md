---
tipo: concepto
fases: [0, 1, 3]
fuentes: [information-architecture-4ed]
tags: [busqueda, findability, comportamiento, research]
---

# Las cuatro necesidades de información, con metáfora de pesca

> [!success] Qué es
> Cuatro formas distintas de necesitar información, y **cada una pide una arquitectura distinta**
> ([[information-architecture-4ed.pdf#page=62|p. 43-46]]). El libro las explica pescando:
>
> | Metáfora | Nombre | Cómo llega la persona |
> |---|---|---|
> | **La pieza perfecta** — caña, un pez | ***Known-item seeking*** | **Sabe qué busca, cómo se llama y dónde está.** Buscar el interno de un colega |
> | **La trampa para langostas** | ***Exploratory seeking*** | No sabe bien qué busca. **Se conforma con unos pocos ítems buenos** que le sirvan de trampolín |
> | **La red de arrastre** | ***Exhaustive research*** | Quiere **todo** sobre un tema. Tiene varias formas de nombrarlo y paciencia para revisar de más |
> | **"A este pez ya lo vi"** | ***Refinding*** | Ya lo encontró una vez y **lo quiere de nuevo**. Guardado, marcado, "leer después" |
>
> Y la advertencia previa: la que casi todo el mundo diseña **es solo la primera**.

> [!abstract] Por qué importa
> Porque el modelo por default —el que el libro llama **"demasiado simple"**— describe únicamente
> el primer caso ([[information-architecture-4ed.pdf#page=60|p. 41-42]]):
>
> > 1. La persona hace una pregunta. 2. Pasa algo (busca o navega). 3. Recibe la respuesta. 4. Fin.
>
> *"Es un modelo mecanicista y en última instancia deshumanizante"*, y falla por tres motivos, no
> por uno:
>
> 1. **Casi nunca pasa así.** Solo funciona cuando la persona sabe qué quiere, cómo nombrarlo y
>    dónde está — las tres cosas juntas.
> 2. **Ignora el contexto**: todo lo que pasa antes y después de tocar el teclado queda afuera, y
>    **asume que llega en blanco**, sin conocimiento previo (contra [[modelos-mentales]]).
> 3. **Al simplificar, tira la oportunidad** de entender qué pasa realmente durante la búsqueda.
>
> Y la razón de fondo: los sistemas guardan sobre todo **texto**, que está hecho de ideas
> ambiguas. *"La respuesta, si existe, es un blanco móvil y ambiguo."* La analogía de la base de
> datos —donde toda pregunta tiene respuesta correcta— es la que produce el modelo simple.
>
> La consecuencia práctica: **la búsqueda exploratoria no termina donde empezó.** La persona
> arranca queriendo saber de planes de retiro y termina averiguando si le conviene uno simple o
> uno complejo. *"Me di cuenta de que la Roth IRA es ideal para mí, aunque empecé buscando otra
> cosa."* Un sistema diseñado para la pieza perfecta **trata eso como un fracaso**.

> [!example] Cómo se manifiesta
> - **En el encuadre** ([[los-tres-circulos-usuarios-contenido-contexto]]): *¿cuál de las cuatro
>   es la necesidad dominante?* Esa pregunta decide más que cualquier decisión de menú.
> - **La pieza perfecta** pide búsqueda por nombre y un esquema exacto
>   ([[esquemas-exactos-y-ambiguos]]).
> - **La trampa para langostas** pide navegación por categorías, buen scent
>   ([[information-scent]]) y salidas laterales ([[mostrar-las-categorias-hermanas]]). No pide un
>   buscador mejor.
> - **La red de arrastre** pide sinónimos y recall alto ([[empezar-por-los-sinonimos]],
>   [[precision-y-recall]]) y tolera listas largas.
> - **El re-encuentro** pide historial, guardados y URLs estables — y es el que **nadie diseña**.
>   Ver [[dos-tipos-de-breadcrumb]], que es este caso en chiquito.
> - **Casi siempre conviven.** Por eso [[combinar-un-esquema-exacto-y-uno-ambiguo]] es la regla
>   operativa: un solo camino garantiza que alguien no llegue.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=59|p. 40-46]]
**Heurísticas que salen de acá.** [[disenar-para-el-recorrido-no-para-la-consulta]] ·
[[combinar-un-esquema-exacto-y-uno-ambiguo]] · [[pensar-si-hace-falta-buscador]]
**Relacionado.** [[los-tres-circulos-usuarios-contenido-contexto]] · [[esquemas-exactos-y-ambiguos]] ·
[[precision-y-recall]] · [[information-scent]] · [[modelos-mentales]]
