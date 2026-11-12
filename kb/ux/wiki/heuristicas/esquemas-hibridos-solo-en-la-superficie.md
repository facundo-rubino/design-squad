---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [arquitectura-de-informacion, organizacion, navegacion, menu]
---

# Los esquemas híbridos van en la superficie, nunca en profundidad

> [!success] Regla
> > ***"Los esquemas híbridos poco profundos están bien; los profundos no."***
> > ([[information-architecture-4ed.pdf#page=124|p. 105]])
>
> Mezclar tema + tarea + audiencia **en la navegación global de la home**: aceptable.
> Mezclarlos para organizar el volumen real de contenido: destruye el modelo mental.
>
> Y si tenés que mostrar varios esquemas en una misma pantalla, **presentalos separados** —
> cada uno como su propio bloque, no fundidos en una lista.

> [!abstract] Por qué
> Porque **el poder de un esquema puro está en que sugiere un modelo mental que se entiende de
> una** ([[information-architecture-4ed.pdf#page=123|p. 104]]). La gente reconoce al toque una
> organización por audiencia o por tema. Un esquema puro y chico se puede aplicar a mucho
> contenido sin perder integridad.
>
> Cuando mezclás, pasa esto ([[information-architecture-4ed.pdf#page=124|p. 105]]): con elementos
> de audiencia, tema, metáfora, tarea y alfabético todos revueltos, **no se puede formar un
> modelo mental**. La consecuencia es concreta: hay que **leer cada ítem del menú uno por uno**
> para encontrar la opción. Eso es escaneo lineal, o sea el peor caso.
>
> La excepción de superficie tiene un motivo, no es una concesión: en la home coexisten la
> prioridad de la organización (que encuentren contenido) y la de la gente (que completen tareas
> clave). Como **solo entran las tareas de máxima prioridad, la solución no necesita escalar.**
>
> Y el diagnóstico de por qué los híbridos profundos siguen siendo comunes es político, no
> técnico: *es difícil ponerse de acuerdo en un solo esquema, así que se tiran elementos de
> varios en una mezcla confusa.* Ver [[por-que-organizar-informacion-es-dificil]].

> [!example] Cómo se aplica
> ### El test de los treinta segundos
> Agarrá el menú principal y anotá al lado de cada ítem de qué esquema sale:
>
> ```
> Productos        → tema
> Para empresas    → audiencia
> Pedir un turno   → tarea
> Nuestra historia → tema
> Mi cuenta        → audiencia
> Blog             → formato
> ```
>
> Si el patrón salta de columna en columna sin orden, ya sabés por qué el cliente dice que
> "no se encuentra nada". **El arreglo no es cambiar palabras: es reagrupar.**
>
> ### El arreglo, en dos formas
> 1. **Separar por bloque.** El ejemplo del libro es Stanford
>    ([[information-architecture-4ed.pdf#page=124|p. 105-106]]): un esquema temático, uno por
>    audiencia y una búsqueda, **presentados separados**. Da flexibilidad sin confusión.
> 2. **Comunicárselo a quien diseña la pantalla.** El libro lo dice como instrucción de equipo:
>    hay que transmitirle a los diseñadores **la importancia de preservar la integridad de cada
>    esquema**. En fase 5.4 esto se ve como agrupamiento visual — ver
>    [[evitar-el-espaciado-ambiguo]], que es la herramienta con la que se ejecuta.

> [!warning] Cuándo NO
> **La navegación global es la excepción declarada**, y no es menor: casi todos los sitios
> combinan temas y tareas en la home con éxito. El límite exacto que da el libro: el problema
> aparece *"solo cuando esos esquemas se usan para organizar un volumen grande de contenido y
> tareas"*.
>
> Regla de bolsillo: **híbrido en el nivel 1, puro del nivel 2 para abajo.**

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=123|p. 104-106]]
**Relacionado.** [[esquemas-exactos-y-ambiguos]] · [[combinar-un-esquema-exacto-y-uno-ambiguo]] ·
[[equilibrar-amplitud-y-profundidad]] · [[evitar-el-espaciado-ambiguo]]
