---
tipo: heuristica
fases: [3, 5.4]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [tablas, backoffice, filtros, densidad, aplicaciones-complejas]
---

# Una tabla se diseña contra cuatro tareas, no contra un dato

> [!success] Regla
> Las cuatro tareas que toda tabla de datos tiene que soportar
> ([[nng-data-tables.md#Main User Tasks in Tables|Main User Tasks in Tables]]):
>
> 1. **Encontrar registros que cumplen un criterio**
> 2. **Comparar datos**
> 3. **Ver, editar o agregar una fila** → [[editar-una-fila-sin-perder-la-tabla]]
> 4. **Actuar sobre registros**
>
> Si tu diseño de tabla no tiene una respuesta explícita para las cuatro, le falta una.

> [!abstract] Por qué
> Primero, **por qué una tabla y no cards**. Dos ventajas concretas
> ([[nng-data-tables.md#Tables vs. Cards or Modules for Data Presentation|Tables vs. Cards]]):
> - **Escalabilidad** — agregar filas y columnas es barato si el dataset cambia.
> - **Comparación** — dos datos adyacentes se comparan sin mover mucho los ojos y **sin
>   guardar nada en memoria de trabajo**, porque se ven los dos a la vez.
>
> Con cards pasa lo contrario: *hay que reorientarse espacialmente cada vez que se mueve la vista
> de una card a otra*, y eso vuelve la comparación lenta y costosa. Es [[carga-cognitiva]] pura.
>
> Y una advertencia de expectativas: *las tablas no suelen ganar concursos de belleza — son una
> parte utilitaria del diseño.* No las midas con la vara de fase 5.1.

> [!example] Cómo se aplica
> **Tarea 1 — encontrar.** Tres reglas, y la primera es la que más se rompe
> ([[nng-data-tables.md#Find Record(s) that Fit Specific Criteria|Find Records]]):
> - **La primera columna tiene que ser un identificador legible por humanos**, no un ID
>   autogenerado — el artículo lo llama *"mystery meat"*. Sin eso no se puede escanear.
> - **El orden por defecto de las columnas refleja la importancia del dato**, y las columnas
>   relacionadas van adyacentes. *No obligues a ir de la columna 1 a la 20 y volver.*
> - **Los filtros tienen que ser descubribles, rápidos y potentes**, con la sintaxis transparente
>   y **una señal visual clara de que hay filtros activos**.
>
> **Tarea 2 — comparar.** Los dos problemas reales: no entender a qué registro pertenece una
> celda, y que las columnas a comparar estén lejos. Las soluciones se agrupan en dos principios:
> *que siempre se sepa qué se está mirando* y *que lo que interesa se pueda poner cerca*
> ([[nng-data-tables.md#Compare Data|Compare Data]]).
>
> | Principio | Qué implementar |
> |---|---|
> | Saber qué mirás | **Congelar fila de encabezado y columna de encabezado** si la tabla excede la pantalla · bordes, **zebra striping**, resaltado al hover |
> | Acercar lo que interesa | **Ocultar y reordenar columnas** con bajo costo de interacción · **ordenar** por una variable · ocultar registros a mano |
>
> Detalle fino del ejemplo: una **sombra sutil** sobre la fila y columna congeladas sugiere que
> "flotan" por encima del resto, y eso ayuda a orientarse.
>
> Y sobre ocultar columnas: **el estado tiene que ser visible** — el ejemplo del artículo muestra
> literalmente *"15 columnas ocultas"* en el menú.
>
> **Tarea 4 — actuar.** Dos formas, y la elección es de espacio
> ([[nng-data-tables.md#Taking Action on Records|Taking Action on Records]]):
> - **Acciones por fila (inline)** — funcionan con una o dos. Con más, terminan **amontonadas
>   sin etiqueta** (difíciles de clickear y de distinguir) o **escondidas** tras un hover o un
>   menú genérico *Acciones* (difíciles de descubrir, y con mala accesibilidad si dependen de
>   hover).
> - **Acciones en lote** — checkbox por fila más botones arriba o abajo. Eficiente en espacio, y
>   si aplicar a todo es común, conviene un **Seleccionar todo** de un click.

> [!warning] Cuándo NO
> El artículo se acota explícitamente a **tablas grandes de datos de trabajo**, no a tablas de
> comparación de productos de e-commerce
> ([[nng-data-tables.md|Data Tables: Four Major User Tasks]]).
>
> > [!info] Inferencia
> > El límite que agregaría: **si el dataset es chico y la tarea principal no es comparar, la
> > tabla puede no ser la respuesta.** Las dos ventajas que la justifican —escalabilidad y
> > comparación— desaparecen con diez registros que se miran de a uno. Ahí una lista o cards
> > pueden ser mejores, y es la misma decisión que
> > [[estructuras-de-organizacion]] plantea en fase 3.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-data-tables.md|Data Tables: Four Major User Tasks]] (Page Laubheimer, NN/g 2022)
**Patrón.** [[tabla-de-datos]] · [[panel-de-filtros-facetados]]
**Relacionado.** [[editar-una-fila-sin-perder-la-tabla]] · [[una-tabla-en-pantalla-chica]] ·
[[gestionar-el-foco-dentro-de-un-componente]] · [[alinear-pensando-en-legibilidad]] ·
[[las-ocho-guias-para-una-app-compleja]] · [[carga-cognitiva]]
