---
tipo: patron
fases: [3, 5.3, 5.4]
fuentes: [interfaces-densas-y-aplicaciones-complejas, refactoring-ui]
tags: [tablas, backoffice, densidad, comparacion, aplicaciones-complejas]
---

# Tabla de datos

> [!success] Qué es
> La grilla de filas y columnas donde **cada fila es un registro y cada columna un atributo**, y
> el trabajo real de la persona pasa por ahí. Se señala en cualquier backoffice, en cualquier
> admin, en cualquier panel de gestión: pedidos, insumos, usuarios, movimientos.
>
> Lo que lo vuelve un patrón y no "una lista con bordes" es que **no se diseña contra un dato:
> se diseña contra cuatro tareas**, y cada una pide una decisión distinta
> ([[nng-data-tables.md#Main User Tasks in Tables|Main User Tasks in Tables]]):
>
> | # | Tarea | La decisión que abre |
> |---|---|---|
> | 1 | **Encontrar** registros que cumplen un criterio | Qué va en la primera columna · orden de columnas · filtros |
> | 2 | **Comparar** datos | Qué se congela · qué se puede ocultar y reordenar |
> | 3 | **Ver, editar o agregar** una fila | Dónde se edita: en el lugar, modal, panel o acordeón |
> | 4 | **Actuar** sobre registros | Acciones por fila o en lote |
>
> **Si el diseño no tiene respuesta explícita para las cuatro, le falta una.**

> [!abstract] Por qué funciona
> Por dos ventajas concretas sobre presentar lo mismo en cards
> ([[nng-data-tables.md#Tables vs. Cards or Modules for Data Presentation|Tables vs. Cards]]):
>
> - **Escala barato** — agregar filas y columnas no rediseña nada si el dataset cambia.
> - **Compara sin memoria de trabajo** — dos datos adyacentes se miran a la vez, sin guardar
>   ninguno en la cabeza.
>
> Con cards pasa lo contrario: hay que **reorientarse espacialmente cada vez que la vista salta
> de una card a otra**. Eso es [[carga-cognitiva]] pura, y es el motivo por el que una tabla fea
> le gana a una grilla linda cuando la tarea es comparar.
>
> La segunda razón es de contexto de uso, y explica por qué este patrón vive en las
> [[que-es-una-aplicacion-compleja|aplicaciones complejas]]: quien la usa **no es un visitante,
> es alguien que trabaja acá todos los días**. La densidad que a un recién llegado le parece
> agresiva es, para esa persona, menos scroll.
>
> Y una advertencia de expectativas que conviene tener a mano en la conversación con el cliente:
> *las tablas no suelen ganar concursos de belleza — son una parte utilitaria del diseño.* No se
> las mide con la vara de fase 5.1.

> [!example] Cómo se implementa
> **La primera columna es el identificador legible por humanos.** No el ID autogenerado — el
> artículo lo llama *"mystery meat"*. Sin eso no se puede escanear, y todas las demás decisiones
> se vuelven inútiles ([[nng-data-tables.md#Find Record(s) that Fit Specific Criteria|Find Records]]).
>
> **El orden por defecto de las columnas refleja la importancia del dato**, y las relacionadas
> van adyacentes: nadie tiene que ir de la columna 1 a la 20 y volver.
>
> **Para comparar, dos movimientos.** Que siempre se sepa qué se está mirando —congelar fila y
> columna de encabezado, zebra striping, resaltado al hover— y que lo que interesa se pueda
> acercar —ocultar y reordenar columnas con bajo costo, ordenar por una variable. Si hay columnas
> ocultas, **el estado se ve**: el ejemplo del artículo muestra literalmente *"15 columnas
> ocultas"*. Detalle fino: una **sombra sutil** sobre lo congelado sugiere que flota, y eso
> orienta ([[sombras-para-comunicar-elevacion]]).
>
> **Para editar, panel lateral no modal** — la regla completa, con las cuatro opciones y su
> costo, está en [[editar-una-fila-sin-perder-la-tabla]]. El motivo es que la gente **mira otros
> registros mientras edita uno**, y el modal justo tapa los que necesita.
>
> **Para actuar, la elección es de espacio**: acciones inline sirven con una o dos, más terminan
> amontonadas sin etiqueta o escondidas tras un hover; acciones en lote —checkbox por fila más
> botones arriba— son eficientes y piden un **Seleccionar todo** si aplicar a todo es común.
>
> **Los filtros son parte del patrón, no un agregado**: descubribles, rápidos, con sintaxis
> transparente y **señal visual clara de que hay filtros activos**. Cuando los filtros se
> estructuran por atributo, el componente es [[panel-de-filtros-facetados]].
>
> **Menos bordes de los que el reflejo pide.** La separación entre filas casi siempre se resuelve
> con fondo alternado o espaciado antes que con una línea ([[usar-menos-bordes]]).
>
> **La pantalla chica se resuelve después de que la grande funcione**, y con sus cinco reglas
> propias: [[una-tabla-en-pantalla-chica]].
>
> **Nada de esto funciona sin teclado.** Una tabla es una cuadrícula navegable y el foco se
> gestiona adentro del componente ([[gestionar-el-foco-dentro-de-un-componente]] ·
> [[todo-tiene-que-funcionar-con-teclado]] · [[el-foco-nunca-se-pierde]]).

> [!warning] Cuándo NO
> - **Con un dataset chico que se mira de a uno, la tabla no se gana el lugar.** Las dos ventajas
>   que la justifican —escalabilidad y comparación— desaparecen con diez registros. Ahí una lista
>   o cards pueden rendir mejor, y es la misma decisión de [[estructuras-de-organizacion]].
> - **La fuente se acota a tablas grandes de datos de trabajo**, no a tablas de comparación de
>   productos de e-commerce ([[nng-data-tables.md|Data Tables: Four Major User Tasks]]).
> - **No es el patrón de quien está de pie.** Alguien apurado, con una mano ocupada —un mozo en
>   servicio, un operario en un depósito— no debería estar leyendo una tabla. Si una app de campo
>   necesita once columnas, el problema no es cómo hacerlas entrar: **es de fase 3**
>   ([[una-tabla-en-pantalla-chica]] · [[investigar-el-dominio-no-solo-al-usuario]]).
> - **Ganar columnas abreviando es mover el problema.** El ejemplo de estadísticas deportivas
>   mete once columnas con logos y abreviaturas, y queda ilegible para cualquiera que no maneje
>   esa jerga ([[nng-mobile-tables.md|Mobile Tables]]).
> - **Una tabla impecable no arregla un modelo de contenido que no existe.** Las columnas son
>   atributos: si nadie los pobló, la tabla muestra huecos ([[el-modelo-de-contenido]] ·
>   [[la-matriz-de-metadata]]).

**Fuentes.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-data-tables.md|Data Tables: Four Major User Tasks]] (Page Laubheimer, NN/g 2022) ·
[[nng-mobile-tables.md|Mobile Tables: Comparisons and Other Data Tables]] (Amy Schade, NN/g 2017)
· [[refactoring-ui]]
**Concepto que lo explica.** [[que-es-una-aplicacion-compleja]] · [[carga-cognitiva]]
**Heurísticas que lo gobiernan.** [[las-cuatro-tareas-de-una-tabla]] ·
[[editar-una-fila-sin-perder-la-tabla]] · [[una-tabla-en-pantalla-chica]] ·
[[las-ocho-guias-para-una-app-compleja]] · [[usar-menos-bordes]]
**Relacionado.** [[panel-de-filtros-facetados]] · [[estado-vacio]] ·
[[gestionar-el-foco-dentro-de-un-componente]] · [[elegir-el-grafico-por-como-se-percibe]] ·
[[alinear-pensando-en-legibilidad]]
