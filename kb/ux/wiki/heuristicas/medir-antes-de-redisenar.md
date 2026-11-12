---
tipo: heuristica
fases: [0, 1, 6]
fuentes: [information-architecture-4ed]
tags: [benchmark, metricas, rediseno, validacion]
---

# Medí antes de rediseñar, o no vas a poder demostrar nada

> [!success] Regla
> Antes de tocar la arquitectura, **medí cómo se comporta la actual**. El libro lo llama
> *benchmarking antes-y-después* ([[information-architecture-4ed.pdf#page=331|p. 311-312]]), y
> las preguntas que contesta son de este tipo:
>
> - ¿**Cuánto bajó** el tiempo promedio para encontrar los documentos clave?
> - ¿Mejoró la capacidad de encontrar lo que se busca?
> - **¿Qué partes del rediseño empeoraron** la eficiencia?
>
> Esa tercera es la que casi nadie se anima a hacer, y es la que más sirve.

> [!abstract] Por qué
> Por un efecto secundario que vale más que la medición misma:
>
> > El benchmark antes-y-después **te obliga a tomar los objetivos de alto nivel de la misión y la
> > visión y atarlos a criterios específicos y medibles**. Esa clarificación forzada te empuja
> > hacia un mejor diseño *en el proyecto presente*, además de darte un punto de referencia para
> > evaluar el éxito.
>
> O sea: **no es solo para el informe final, es para el encuadre.** Si nadie puede decir qué
> número tendría que moverse, la fase 0 no terminó ([[los-requisitos-de-negocio]]).
>
> Y sin línea de base, el resultado del rediseño es indefendible: cualquier cosa que pase se
> explica por opinión. Es el mismo argumento que [[leer-un-tree-test]] hace a escala de árbol —
> medir la estructura vieja *"ayuda a demostrar el ROI de las mejoras"*.

> [!example] Cómo se aplica
> - **Tres instrumentos baratos para la línea de base**, los tres ya en el wiki: un
>   [[usability-testing]] corto con tareas de findability, un [[correr-un-tree-test]] sobre el
>   árbol actual, y [[leer-los-logs-de-busqueda]].
> - **Elegí pocas tareas y que sean las importantes.** El benchmark sirve si se repite igual
>   después; una batería enorme no se vuelve a correr nunca.
> - **Anotá también lo que ya funciona.** El libro insiste en que el reflejo es *"despotricar
>   contra el sistema actual y querer empezar de cero"*
>   ([[information-architecture-4ed.pdf#page=323|p. 304]]) — y así se tiran cosas que andaban.
>   Ver [[analisis-heuristico]] y [[el-inventario-de-contenido]].
> - **La otra variante es competitiva**: comparar la arquitectura contra la de otros del rubro.
>   Sirve, con una advertencia fuerte ([[partir-de-la-tipologia-del-rubro]]).

> [!warning] Cuándo NO
> - **En un producto nuevo no hay antes.** Lo que se puede es fijar la vara antes de construir, y
>   medir contra eso.
> - **Cuidado con medir lo fácil.** *Tiempo en el sitio* y *cantidad de páginas vistas* pueden
>   subir porque la gente se perdió. La métrica tiene que ser de tarea completada, y pasar por
>   [[los-mecanismos-que-moldean-conducta]] antes de aceptarla.
> - **Si el rediseño cambia también el contenido y el visual**, el número no aísla la
>   arquitectura. Se puede medir igual, pero la conclusión es sobre el producto, no sobre la
>   estructura ([[lo-lindo-parece-mas-usable]]).

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=329|p. 310-312]]
**Relacionado.** [[leer-los-logs-de-busqueda]] · [[leer-un-tree-test]] · [[usability-testing]] ·
[[los-requisitos-de-negocio]] · [[partir-de-la-tipologia-del-rubro]] · [[analisis-heuristico]]
