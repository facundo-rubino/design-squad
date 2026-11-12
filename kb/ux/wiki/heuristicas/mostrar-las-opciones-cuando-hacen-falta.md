---
tipo: heuristica
fases: [3, 4, 5.4]
fuentes: [leyes-de-la-ux]
tags: [ley-de-hick, carga-cognitiva, progressive-disclosure, onboarding]
---

# Mostrá las opciones correctas en el momento correcto, no todas siempre

> [!success] Regla
> El tiempo de decisión crece con **el número y la complejidad** de las opciones disponibles
> ([[871284403-Esp-Leyes-UX.pdf#page=62|p. 62]]). Tres movimientos, en orden de preferencia:
>
> 1. **Diferí**: mostrá las opciones recién cuando son relevantes para lo que la persona ya
>    empezó a hacer.
> 2. **Partí**: dividí las tareas complejas en pasos más chicos.
> 3. **Pesá**: si no podés reducir las opciones, **destacá las recomendadas**
>    ([[871284403-Esp-Leyes-UX.pdf#page=63|p. 63]]).

> [!abstract] Por qué
> Es la **ley de Hick**, de 1952: `RT = a + b log2(n)`. Aumentar las opciones aumenta el tiempo
> de decisión **logarítmicamente** ([[871284403-Esp-Leyes-UX.pdf#page=64|p. 64]]).
>
> Que sea logarítmico importa para la conversación con el cliente: **el daño de las primeras
> opciones extra es mayor que el de las últimas.** Pasar de 3 a 6 cuesta más que pasar de 20 a
> 23. Y donde se paga es en [[carga-cognitiva]] — el presupuesto de *decidir*.
>
> El dato de la **paradoja de la elección**, por si hace falta un número: en el estudio de
> Iyengar y Lepper (2000), la mesa con 24 variedades de mermelada atrajo **más atención** que la
> de 6, pero quienes la vieron tuvieron **una décima parte de probabilidad de comprar**
> ([[871284403-Esp-Leyes-UX.pdf#page=66|p. 66]]). Más atención, diez veces menos conversión.

> [!example] Cómo se aplica
> **Diferir — Google Search.** Los filtros por tipo (todos, imágenes, videos, noticias) aparecen
> **después** de que empezaste a buscar, no antes
> ([[871284403-Esp-Leyes-UX.pdf#page=70|p. 70]]). La tarea inicial queda de una sola decisión.
>
> **Partir — el onboarding de Notion.** Un checklist de pasos en un entorno sin riesgo, en vez de
> soltarte en un producto de posibilidades infinitas
> ([[871284403-Esp-Leyes-UX.pdf#page=70|p. 70-71]]).
>
> **Pesar — Netflix.** Descubrieron que sus clientes tardaban **18 minutos promedio** en elegir
> qué ver. La respuesta no fue recortar el catálogo —no podían— sino darle más peso a opciones
> específicas: *Trending Now*, *Popular en Netflix*, prueba social
> ([[871284403-Esp-Leyes-UX.pdf#page=71|p. 71]]).
>
> **En el mundo físico.** El control remoto de TV con cincuenta botones contra el de smart TV con
> cinco: la complejidad **se mudó a la pantalla**, donde se puede organizar y revelar
> progresivamente ([[871284403-Esp-Leyes-UX.pdf#page=67|p. 67]]). No desapareció — se movió a
> donde hay estructura para contenerla.
>
> **La técnica tiene nombre: divulgación progresiva** (*progressive disclosure*). Mostrar por
> defecto solo las acciones o el contenido importante, dejando lo demás **fácilmente accesible**
> ([[871284403-Esp-Leyes-UX.pdf#page=149|p. 149]]). Cada vez que usás un dropdown, un acordeón o
> un toggle que revela contenido oculto, estás usando divulgación progresiva.
>
> El ejemplo del libro es el menú de Stripe: al pasar el mouse por un ítem de la navegación
> principal aparecen los links de esa categoría. Se escanea rápido **sin tener que escarbar en
> una montaña de contenido** ([[871284403-Esp-Leyes-UX.pdf#page=149|p. 149]]).
>
> **Ojo dónde vive el problema.** El libro es explícito en que esto no es solo de interfaz:
> también aplica a procesos. Falta de call to action clara, **arquitectura de información poco
> clara**, pasos innecesarios ([[871284403-Esp-Leyes-UX.pdf#page=63|p. 63]]). Si la pantalla
> tiene demasiadas opciones, revisá primero si el problema está en fase 3 —
> [[los-cuatro-sistemas-de-ia]].

> [!warning] Cuándo NO
> **No simplifiques hasta la abstracción.** Es el límite que el propio libro le pone, en el
> recuadro "Simplificación" ([[871284403-Esp-Leyes-UX.pdf#page=75|p. 75]]): cuando bajás tanto la
> información visual que ya no queda claro qué acciones hay, cuál es el paso siguiente o dónde
> está lo que buscás, **la carga cognitiva sube en vez de bajar.**
>
> Sacar elementos es una palanca con signo, no una dirección.
> El caso concreto está en [[los-iconos-necesitan-etiqueta]].
>
> Y el otro borde: **con muy pocas opciones también cuesta más** identificar cuál lleva a lo que
> se busca ([[871284403-Esp-Leyes-UX.pdf#page=72|p. 72]]).

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=62|cap. 4, p. 62-78]]
**Relacionado.** [[carga-cognitiva]] · [[los-iconos-necesitan-etiqueta]] ·
[[no-usar-el-numero-magico-siete]] · [[equilibrar-amplitud-y-profundidad]] ·
[[limitar-las-opciones]] · [[la-complejidad-no-se-elimina-se-mueve]] ·
[[nadie-lee-el-manual]]
