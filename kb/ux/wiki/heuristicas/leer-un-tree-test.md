---
tipo: heuristica
fases: [3, 6]
fuentes: [fase-3-arquitectura-informacion]
tags: [tree-testing, analisis, metricas, navegacion]
---

# Leé un tree test: éxito, primer click y directness

> [!success] Regla
> **Tres métricas, y el success rate solo es el primer paso**
> ([[nng-interpreting-tree-test-results.md#Tree-Testing Metrics|Tree-Testing Metrics]]):
>
> | Métrica | Qué mide | Para qué |
> |---|---|---|
> | **Success rate** | % que llegó a la categoría correcta | ¿Se encuentra? |
> | **Directness** | % que fue **directo**, sin retroceder ni probar otras | ¿Cuánto costó? Proxy de **confianza** |
> | **Time spent** | Tiempo promedio de la tarea | Esfuerzo mental |
> | **First click** | Qué categoría eligieron **primero** | **Dónde esperaban encontrarlo** |
> | **Destination** | Dónde terminaron | Qué subcategorías se solapan |
>
> Y la vara, que es el número que faltaba en el wiki
> ([[nng-interpreting-tree-test-results.md#Success Rates: What’s a Good Standard?|Success Rates]]).
> Albert y Tullis revisaron **98 estudios de tree testing**: **la mediana de éxito por tarea fue
> 62%**, con rango intercuartil de 37%-83%.
>
> | Success rate | Lectura |
> |---|---|
> | **< 40%** | Pobre |
> | **41-60%** | Regular |
> | **61-80%** | Bueno |
> | **80-90%** | Muy bueno |
> | **> 90%** | Excelente |
>
> **Pero la tarea crítica de negocio tiene que estar arriba de 90%**, no en "bueno".

> [!abstract] Por qué
> Porque el success rate solo, sin contexto, hace tomar decisiones equivocadas en las dos
> direcciones.
>
> **Hacia arriba:** *"tareas con alto success rate pueden ser igual una mala experiencia si la
> gente tuvo que volver sobre sus pasos y probar varios lugares."* El caso del artículo: 74%
> encontró el monto de la matrícula, **pero solo el 50% fue directo**. La mitad de los exitosos
> tuvo que retroceder al menos una vez.
>
> Y peor: *"la gente también puede **fallar directamente** — o sea, ir con confianza al lugar
> equivocado, sin retroceder, asumiendo que la respuesta debería estar ahí. **¡Ese es un resultado
> particularmente malo!**"*
>
> **Hacia abajo:** no se comparan tareas de distinta profundidad. Una tarea a 6 niveles con 43% y
> una a 4 niveles con 67% **no son comparables**. Lo que sí se compara: la misma tarea contra otra
> de profundidad similar, o **la misma tarea en dos árboles con etiquetas distintas**.
>
> Y la calibración general ([[nng-interpreting-tree-test-results.md#Success Rates: What’s a Good Standard?|Success Rates]]):
> como el tree test elimina búsqueda, navegación secundaria y toda pista visual, los números son
> **más bajos que en el producto real**. *"Un 67% en un tree test podría fácilmente ser un 90% en
> el diseño final."*
>
> **El mejor marco de referencia siempre es tu propio dato anterior.** Si el año pasado esa misma
> tarea daba 54%, un 67% es una mejora buenísima.

> [!example] Cómo se aplica
> ### El primer click predice casi todo
> ([[nng-interpreting-tree-test-results.md#Pathways: First Clicks to Final Destinations|Pathways]])
> La analogía del artículo es la misma del patio de comidas que usa
> [[la-flecha-sugiere-no-prohibe]]: si el patio está arriba y bajás por la escalera mecánica, no
> lo vas a encontrar. **Si arrancás en el piso correcto, con dar vueltas alcanza.**
>
> > *Los primeros clicks incorrectos suelen ser desastrosos.*
>
> El caso: una tarea con 20% de éxito donde **solo el 14% hizo el primer click en la categoría
> correcta**. El resto arrancó en otras secciones *"y la mayoría terminó dando vueltas por ahí sin
> volver nunca"*.
>
> ### La tabla de diagnóstico
> ([[nng-interpreting-tree-test-results.md#Turning Data into Action|Turning Data into Action]])
>
> | Lo que ves | Qué significa | Qué hacer |
> |---|---|---|
> | Éxito bajo, **primer click repartido** entre varias categorías | Las categorías de primer nivel **se solapan** | Listar el tema en varias categorías. **Si pasa en muchas tareas, cambiá el esquema de organización entero** |
> | Éxito bajo, **primer click correcto** | Las **subcategorías** se solapan demasiado | **Cambiar las etiquetas de subcategoría** para que sean más distintas |
> | Éxito alto, **directness baja** | Se encuentra, pero cuesta | Revisar etiquetas. Grave si son usuarios ocasionales |
> | Éxito bajo con **falla directa** | Van seguros al lugar equivocado | La etiqueta **promete algo que no cumple** |
>
> El ejemplo del segundo caso: **todos** clickearon bien `Recreation`, pero después se repartieron
> entre tres subcategorías hermanas — 35%, 22% y solo 30% en la correcta. *"Indica que estas
> subcategorías hermanas se solapan demasiado."*
>
> ### Directness importa más con usuarios ocasionales
> *"Es especialmente importante para tareas que hacen seguido novatos o usuarios ocasionales,
> porque no tienen el beneficio de aprender y recordar ubicaciones de la experiencia previa."*
>
> ### Si comparás dos árboles, la significancia la calculás vos
> ([[nng-interpreting-tree-test-results.md#Comparing Multiple Trees|Comparing Multiple Trees]])
> **50+ participantes por árbol** para intervalos de confianza razonables. Y el aviso:
> *"la mayoría del software de tree testing **no va a calcular** si las diferencias son
> estadísticamente significativas"*. Para éxito y directness (binarias) va un test de dos
> proporciones N-1; para tiempo, un t-test; con más de dos árboles, ANOVA más post-hoc.

> [!warning] Cuándo NO
> **No leas el success rate como una nota.** El artículo abre la sección de acción diciendo:
> *"aunque el tree testing da datos cuantitativos, **las conclusiones no son en absoluto
> obvias**. Los success rates son solo el primer paso y deben interpretarse en el contexto de
> cuánto costó llegar (directness) y dónde esperaban encontrarlo (primeros clicks)."*
>
> Y no compares contra la rúbrica sin mirar dos cosas: **qué tan crítica es la tarea** y **a qué
> profundidad está la respuesta**. Un 67% en algo que genera ingresos es un problema; el mismo
> 67% en "historia de la empresa" no lo es.
>
> Ojo también con el sesgo del método: como el tree test no tiene búsqueda ni contexto visual,
> **el número real de tu producto va a ser más alto**. Usar la rúbrica como si fuera el
> rendimiento final subestima el diseño — y el error inverso también existe: *"una búsqueda mal
> implementada o menús mal diseñados pueden bajar el éxito por debajo de lo que viste en el tree
> test"*.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[nng-interpreting-tree-test-results.md|Tree Testing Part 2: Interpreting the Results]]
(Page Laubheimer, NN/g, 2024). Rúbrica de Bill Albert y Tom Tullis, *Measuring the User
Experience*, 3ª ed., 2023.
**Relacionado.** [[correr-un-tree-test]] · [[escribir-tareas-de-tree-test]] ·
[[validar-la-polijerarquia-con-datos]] · [[priorizar-hallazgos-de-usabilidad]] ·
[[equilibrar-amplitud-y-profundidad]] ·
[[information-scent]]
