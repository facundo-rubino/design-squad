---
tipo: heuristica
fases: [1, 3, 6]
fuentes: [information-architecture-4ed]
tags: [navegacion, auditoria, contexto, testing]
---

# El navigation stress test: entrá por el medio y preguntá tres cosas

> [!success] Regla
> Tres pasos, de Keith Instone
> ([[information-architecture-4ed.pdf#page=186|p. 167]], artículo original de 1997):
>
> 1. **Ignorá la home y saltá directo al medio del sitio.**
> 2. En cada página al azar: **¿podés saber dónde estás en relación al resto?** ¿En qué sección
>    mayor estás? ¿Cuál es la página padre?
> 3. **¿Podés saber a dónde te va a llevar la página?** ¿Los links son lo bastante descriptivos
>    para darte una pista de qué es cada uno? ¿Son lo bastante **distintos entre sí** como para
>    elegir uno sobre otro según lo que quieras hacer?
>
> > *Al tirarte en paracaídas en el medio del sitio vas a **empujar los límites del sistema de
> > navegación** e identificar oportunidades de mejora.*
>
> **Corrélo con usuarios si el producto ya existe.** El libro lo sugiere explícitamente: *"si
> tenés un sitio existente, sugerimos pasar unos cuantos usuarios por un navigation stress test"*.

> [!abstract] Por qué
> Porque el contexto que sobra en el mundo físico no existe online
> ([[information-architecture-4ed.pdf#page=185|p. 166]]):
>
> > *Muchas claves contextuales del mundo físico no existen online. **No hay puntos de referencia
> > naturales, no hay norte ni sur.** A diferencia del viaje físico, la navegación hipertextual
> > permite que a alguien lo transporten justo al medio de un sistema desconocido.*
>
> El marcador **"Usted está aquí"** de un mapa fijo es la analogía que usa el libro: *"puede ser
> la diferencia entre saber dónde parás y sentirte completamente perdido"*. Sin él hay que
> triangular con señales menos confiables.
>
> Las dos reglas de oro que el test verifica
> ([[information-architecture-4ed.pdf#page=185|p. 166]]):
> 1. **Siempre se tiene que saber en qué producto se está**, aunque se haya salteado la puerta
>    de entrada. Nombre, logo e identidad gráfica extendidos a todo, que es lo obvio.
> 2. **La navegación tiene que presentar la estructura de la jerarquía de forma clara y
>    consistente, e indicar dónde estás.** Eso ayuda a construir el modelo mental del esquema de
>    organización, *"lo que facilita la navegación y hace que la persona se sienta cómoda"*.

> [!example] Cómo se aplica
> ### Es el mismo test que valida la arquitectura bottom-up
> Ya aparecía citado en [[arquitectura-top-down-y-bottom-up]] como forma de evaluar si el
> producto funciona para quien entra por el costado. **Son el mismo instrumento visto desde dos
> lados**: uno pregunta por la estructura, el otro por la entrada lateral.
>
> ### Cuándo correrlo
> - **Al auditar un producto existente**, antes de proponer nada. Es de las pasadas más baratas
>   que hay, junto con [[test-de-etiquetas-en-la-home]] y [[analisis-heuristico]].
> - **Sobre wireframes de fase 4**, tapando el header, antes de que se construya.
> - **En mobile aparte.** En una pantalla chica hay menos lugar para migas y contexto, y como
>   señala [[navegacion-global-local-y-contextual]], ahí solo tenés la etiqueta.
>
> ### Qué hacer con lo que encontrás
> El fallo del paso 2 es de **navegación**: falta indicador de posición, faltan migas, falta
> jerarquía visible. El fallo del paso 3 es de **etiquetado**: los links no diferencian. Son dos
> arreglos distintos — ver [[los-cuatro-sistemas-de-ia]].

> [!warning] Cuándo NO
> El libro no le pone un límite explícito. Lo que sí acota es su alcance: el test mide **contexto
> y diferenciación de links**, no si la gente completa su tarea. No reemplaza
> [[usability-testing]], y los hallazgos igual hay que priorizarlos con
> [[priorizar-hallazgos-de-usabilidad]].
>
> Y no se puede correr sobre un producto que todavía no tiene contenido: sin páginas profundas
> reales, no hay dónde tirarse en paracaídas.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=185|p. 166-167]]
**Relacionado.** [[navegacion-global-local-y-contextual]] · [[arquitectura-top-down-y-bottom-up]] ·
[[test-de-etiquetas-en-la-home]] · [[analisis-heuristico]] · [[usability-testing]] ·
[[marcar-donde-esta-parada-la-persona]] · [[dos-tipos-de-breadcrumb]]
