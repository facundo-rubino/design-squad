---
tipo: heuristica
fases: [5.4]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [dashboards, graficos, percepcion, metricas, accesibilidad]
---

# Elegí el gráfico por cómo se percibe, no por cómo queda

> [!success] Regla
> De los atributos que el ojo procesa **antes de prestar atención** (*preattentive processing*),
> solo dos sirven para representar cantidad
> ([[nng-dashboards-preattentive.md#Preattentive Processing and Quantitative Representation|Preattentive Processing]]):
>
> - **Longitud** → barras
> - **Posición en 2D** → líneas, scatter plots
>
> **Todo lo demás —área, ángulo, color— se percibe rápido pero no se mide bien.** Notás que un
> rectángulo es más grande; **no sabés cuánto más grande.**

> [!abstract] Por qué
> El mecanismo: hay atributos visuales que la gente percibe muy rápido sin dedicarles atención.
> Una línea más larga entre líneas iguales "salta" sin que haya que buscarla.
>
> Pero no todos los atributos preatentivos son iguales. Con algunos **solo se percibe que hay
> diferencia**, sin poder cuantificarla. Con longitud y posición 2D, en cambio, **la estimación
> es buena** (el artículo cita el paper clásico de 1985). Esa es toda la base de la
> recomendación.
>
> **Y el color no tiene orden.** *La gente no percibe los colores distintos como si estuvieran en
> un orden particular*, así que **el color no debe usarse para comunicar valores cuantitativos o
> magnitud**. Sumale que hasta un 4,5% de la población tiene alguna forma de daltonismo — **8%
> de los varones contra 0,5% de las mujeres**.

> [!example] Cómo se aplica
> **La lista de qué evitar, con el motivo de cada uno**
> ([[nng-dashboards-preattentive.md#Circular and Area-Based Graphs Are Difficult to Interpret Quickly or Accurately|Circular and Area-Based Graphs]]):
>
> | Evitar | Por qué |
> |---|---|
> | **Torta** | Usa área y ángulo. *Notoriamente malo para casi toda tarea de comunicación de información*, salvo mostrar una disparidad abrumadora |
> | **Dona** | Peor que la torta: **el agujero del medio achica cada porción** y complica todavía más estimar el valor |
> | **Treemap** | Usa área. Sirve para explorar un espacio complejo con tiempo, **no para un dashboard accionable** |
> | **Gauge / medidor circular** | Usa ángulo, **y consume mucho espacio para comunicar poco** |
> | **Cualquiera en 3D** | Distorsiona las formas. En una torta 3D, el frente inclinado **representa más área por centímetro que el fondo**: el gráfico literalmente miente |
>
> El reemplazo que el artículo señala: donde había un gauge radial, **bullet charts lineales**
> comunican lo mismo —valor dentro de un rango, con objetivo marcado— mucho mejor.
>
> **Para categorías sí sirven color y forma**, pero con una jerarquía
> ([[nng-dashboards-preattentive.md#Use Color, Shape, and Grouping to Show Categories|Use Color, Shape, and Grouping]]):
> **forma y agrupación visual son la señal principal; el color refuerza.** Por dos razones: la
> prevalencia del daltonismo, y que *la combinación de color y forma juntos es una señal más
> notoria que cualquiera de las dos sola*.
>
> Es [[no-confiar-solo-en-el-color]] llegando desde la visualización de datos, y
> [[los-principios-de-gestalt]] —similitud y proximidad— explicando por qué la agrupación
> funciona.

> [!warning] Cuándo NO
> **La torta tiene un caso legítimo**, y el artículo lo concede: mostrar **disparidades
> abrumadoras** de porcentaje — una única fuente que representa la enorme mayoría. Ahí no hace
> falta estimar con precisión: el punto es justamente que una porción se come todo.
>
> **Y el treemap no es malo, es de otra tarea.** Sirve para representar un espacio de datos
> complejo en un panorama compacto **cuando hay oportunidad de explorar con calma**. Eso es
> exactamente lo que un dashboard no es — ver [[el-dashboard-no-es-para-explorar]].
>
> > [!info] Inferencia
> > La regla operativa que sacaría para un panel de métricas: **barras para comparar, líneas
> > para tendencia en el tiempo, y un número grande solo cuando el valor importa por sí mismo.**
> > Si te descubrís eligiendo un gráfico porque "queda mejor en el layout", estás eligiendo por
> > estética un elemento cuya única función es que se lea rápido.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-dashboards-preattentive.md|Dashboards: Making Charts and Graphs Easier to Understand]]
(Page Laubheimer, NN/g 2017)
**Relacionado.** [[el-dashboard-no-es-para-explorar]] · [[un-numero-solo-no-dice-nada]] ·
[[no-confiar-solo-en-el-color]] · [[los-principios-de-gestalt]] ·
[[el-enfasis-de-mas-se-vuelve-invisible]] · [[brillo-percibido-por-hue]]
