---
tipo: heuristica
fases: [1, 3]
fuentes: [fase-3-arquitectura-informacion, information-architecture-4ed]
tags: [inventario, auditoria, contenido, taxonomia, entregable]
---

# El inventario de contenido: abrí todas las puertas antes de organizar

> [!success] Regla
> **Antes de agrupar nada, listá lo que hay.** *"No podés organizar algo sin saber qué vas a
> organizar"* ([[nng-taxonomy-101.md#Building a Taxonomy|Building a Taxonomy]]).
>
> Son dos pasos encadenados, y el segundo es el que decide
> ([[nng-information-architecture-sitemaps.md|Information Architecture vs. Sitemaps]]):
>
> | Paso | Qué hacés | Qué queda |
> |---|---|---|
> | **Inventario** | Identificar y catalogar **todo** el contenido que existe | Una tabla, una fila por pieza |
> | **Auditoría** | Decidir, pieza por pieza: **se queda, se va, se actualiza** | La misma tabla con la columna de decisión |
>
> **Cuántas columnas por fila lo decide el uso, no la prolijidad.** La pregunta es siempre la
> misma: *¿esto es una faceta que la gente va a usar para buscar?* Si no, no se captura.

> [!abstract] Por qué
> Porque la alternativa —organizar desde lo que uno cree que hay— produce **duplicados que nadie
> ve**. El caso doméstico del artículo lo muestra sin metáfora: al inventariar la cocina
> aparecieron **tres paquetes de bicarbonato**, uno por cada persona que había guardado el suyo
> donde le quedaba cómodo ([[ba-card-sorting-a-kitchen-taxonomy.md|Card Sorting a Kitchen
> Taxonomy]]).
>
> Y hay un hallazgo del inventario que vale por sí solo: **la ubicación actual de cada cosa
> delata el sistema de organización que ya existe**, aunque nadie lo haya diseñado. Eso es
> material bottom-up ([[arquitectura-top-down-y-bottom-up]]) y es gratis: ya está ahí.
>
> El costo de saltearlo, dicho por quien lo pagó: *"una taxonomía hecha desde la perspectiva del
> negocio no dura"*. Organizó su cocina sola, sin consultar a nadie, y **con el tiempo todo
> volvió a guardarse por conveniencia**. La conclusión que saca es transferible: un cambio de
> apariencia no vuelve eficiente a un sistema — hay que consultar a quien lo usa.
>
> Y el reparto de esfuerzo que conviene tener en la cabeza al estimar
> ([[ba-planning-a-taxonomy-project.md|Planning a Taxonomy Project]]): **el 80% del tiempo es
> research y el 20% es construir la taxonomía.** Casi todo el mundo lo estima al revés.

> [!example] Cómo se aplica
> ### Las columnas mínimas
> Del caso: **nombre**, **nombre alternativo** —otro idioma, otra forma de decirlo—, y
> **categoría o propósito actual**, o sea dónde está hoy. La cantidad se abandonó a mitad de
> camino por tediosa, y eso también es un dato: **una columna que nadie va a mantener no se
> agrega.**
>
> ### Las tres fuentes para saber qué entra
> ([[ba-planning-a-taxonomy-project.md|Planning a Taxonomy Project]])
> 1. **La terminología del contenido que ya existe** — abrir todas las puertas.
> 2. **Los logs de búsqueda** — cómo lo pide la gente, y qué pide que no está.
> 3. **Que te cuenten** — entrevistas cortas mientras hacen la tarea
>    ([[etnografia-de-diseno]]).
>
> ### Cómo se arma la muestra, si el contenido es mucho
> El polar bear ([[information-architecture-4ed.pdf#page=325|p. 306-309]]) es explícito en que
> **no hay fórmula**: *"evitá un enfoque demasiado científico para definir la muestra"*. Lo que sí
> da son tres ejes para que la muestra sea representativa:
>
> | Eje | Qué asegurar |
> |---|---|
> | **Origen** | Que estén representadas **todas las áreas que producen contenido**. Es útil y además políticamente astuto |
> | **Tema** | Un rango amplio de asuntos. *"Pero no lo fuerces"* |
> | **Arquitectura existente** | Piezas de distintos lugares de la estructura actual |
>
> **Cuándo parar:** *"cuando sentís que ya no estás aprendiendo nada nuevo"*. Y la advertencia,
> que es la misma que vale para todo el research: *"el análisis de contenido sirve en la medida en
> que te enseña algo. **No hagas los movimientos por hacerlos** — es improductivo, y además
> aburridísimo."*
>
> ### Las cuatro preguntas que se le hacen a cada pieza
> ([[information-architecture-4ed.pdf#page=328|p. 309]])
> 1. **¿Qué es este objeto?**
> 2. **¿Cómo lo describo, para personas y para máquinas?**
> 3. **¿Qué lo distingue de los otros?**
> 4. **¿Cómo lo hago encontrable, para personas y para máquinas?**
>
> Y después, mirando muchos objetos juntos: ¿aparecen agrupamientos? ¿relaciones jerárquicas
> claras? ¿piezas distintas unidas por un mismo proceso de negocio? Por eso el análisis
> **es iterativo por necesidad**: el patrón recién se ve en la segunda o tercera pasada.
>
> > [!info] El mapa de contenido no es un entregable
> > El libro distingue el inventario del **content map**, que es *"conceptual, una herramienta
> > para entender más que un entregable concreto de diseño"*
> > ([[information-architecture-4ed.pdf#page=329|p. 310]]). Sirve para que el equipo se haga una
> > imagen de dónde está el contenido y quién lo publica. Si empieza a discutirse su prolijidad,
> > se desvió de su función.
>
> ### Dónde desemboca
> El inventario es el input directo de [[construir-una-taxonomia]] (paso 1), de
> [[modelar-solo-el-contenido-de-mas-valor]] y de [[la-tabla-de-etiquetas]]. Si en la fase 3
> aparece la pregunta *"¿y esto dónde iba?"*, casi siempre falta este paso.

> [!warning] Cuándo NO
> - **Si el producto no existe todavía**, no hay qué inventariar: la estructura sale del modelo
>   de contenido ([[el-modelo-de-contenido]]) y del research, no de un catálogo.
> - **El inventario exhaustivo no siempre se justifica.** Con volumen alto, se inventaría por
>   muestra o por área, y se completa cuando el alcance del rediseño se acota.
> - **No lo conviertas en el proyecto.** Es el paso 1, no el entregable. La tentación de seguir
>   agregando columnas es la señal de que ya se pasó de largo.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=325|p. 306-310]] ·
[[fase-3-arquitectura-informacion]] →
[[ba-card-sorting-a-kitchen-taxonomy.md|Card Sorting a Kitchen Taxonomy]] (Grace G. Lau, Boxes
and Arrows, 2016) · [[ba-planning-a-taxonomy-project.md|Planning a Taxonomy Project]] (Grace G.
Lau, B&A, 2015) · [[nng-taxonomy-101.md|Taxonomy 101]] (NN/g, 2022) ·
[[nng-information-architecture-sitemaps.md|Information Architecture vs. Sitemaps]] (NN/g, 2023)
**Relacionado.** [[construir-una-taxonomia]] · [[acotar-un-proyecto-de-taxonomia]] ·
[[la-navegacion-es-la-parte-visible-de-la-arquitectura]] · [[el-chunk-de-contenido]] ·
[[modelar-solo-el-contenido-de-mas-valor]] · [[arquitectura-top-down-y-bottom-up]]
