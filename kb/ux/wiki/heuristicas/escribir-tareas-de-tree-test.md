---
tipo: heuristica
fases: [3, 6]
fuentes: [fase-3-arquitectura-informacion]
tags: [tree-testing, research, tareas, sesgo]
---

# Escribí las tareas sin regalar la respuesta

> [!success] Regla
> **Cada tarea testea una etiqueta pidiendo que encuentren algo que está adentro de esa
> categoría** — sin nombrar la categoría
> ([[nng-tree-testing.md#Avoiding Common Task-Phrasing Mistakes|Avoiding Common Task-Phrasing Mistakes]]).
>
> Los tres intentos del artículo, para evaluar la categoría `Starting a Business`:
>
> | Redacción | Veredicto |
> |---|---|
> | *"Encontrá información sobre **empezar un negocio**."* | ❌ **Regala la respuesta** usando el término exacto de la etiqueta |
> | *"Te mudás a Santa Fe el año que viene, y al llegar querés complementar tus ingresos abriendo un emprendimiento de cuidado de jardines. Averiguá qué regulaciones vas a tener que seguir."* | ❌ **Larga y llena de palabras de más** que pueden desviar |
> | *"Estás considerando abrir un servicio de cuidado de jardines. Fijate si hay algún recurso en este sitio que te ayude a arrancar."* | ✅ **Evita los dos errores** |
>
> El equilibrio: **describir un escenario y una motivación** para no primar, pero cortito —
> *"la gente puede no leer las instrucciones con cuidado y perderse detalles importantes si están
> enterrados en una historia larga"*.

> [!abstract] Por qué
> Porque si la tarea contiene la etiqueta, no estás midiendo si la categoría se entiende: estás
> midiendo si saben leer. El resultado sale alto y **no predice nada**.
>
> Es el mismo mecanismo que [[etiquetar-las-cartas-para-evitar-keyword-matching]] en el card sort,
> y el mismo que [[el-mom-test]] en una entrevista: **el instrumento no puede contener la
> respuesta que busca**.
>
> Y el artículo es explícito en la analogía: *"como con las tareas de usability testing, las
> instrucciones de un tree test deberían evitar términos que regalen las respuestas"*. Ver
> [[usability-testing]].

> [!example] Cómo se aplica
> ### Los cinco tipos de tarea
> ([[nng-tree-testing.md#Tree-Testing Tasks|Tree-Testing Tasks]]) *"Las tareas que pedís son tan
> importantes como el árbol mismo."*
>
> | Tipo | Qué prueba |
> |---|---|
> | **Recursos clave del negocio** | Que se encuentren los productos, servicios o información importantes — incluida la que **no tiene página dedicada** en la navegación |
> | **Sleight of hand** | Un recurso **poco importante**, a propósito, para medir el *information scent* de la categoría padre |
> | **Zonas problemáticas** | Categorías nuevas propuestas por interesados, o **aquellas donde hubo mucho desacuerdo en el card sort** |
> | **Comparación de etiqueta o ubicación** | Dos nombres o dos lugares para lo mismo |
> | **Warmup** | Una tarea fácil al principio. En no moderado **sirve para filtrar tramposos**: si la fallan, no estaban prestando atención |
>
> El ejemplo de *sleight of hand* explica el tipo mejor que la definición: en una intranet
> pidieron encontrar **el programa de donaciones matcheadas de la empresa** — no porque fuera un
> recurso común, sino *"porque quería evaluar los nombres posibles para el área de RRHH:
> `People`, `HR`, `Policies and Procedures`"*.
>
> **Ese es el uso más fino del método:** no testeás el recurso, testeás si la palabra de arriba
> comunica lo que hay adentro.
>
> ### La tarea del card sort que quedó en duda
> El tipo "zonas problemáticas" es el puente directo desde
> [[leer-un-card-sort-por-acuerdo]]: las cartas de bajo acuerdo y las categorías donde nadie se
> puso de acuerdo **se convierten en tareas de tree test**. No se resuelven discutiendo: se miden.

> [!warning] Cuándo NO
> El artículo no declara un límite explícito a la regla. **El límite práctico es la cantidad**: no
> hay un número recomendado, pero cada tarea suma tiempo y las tareas se aleatorizan, así que un
> estudio largo produce fatiga y abandono igual que un card sort de 60 cartas.
>
> Y hay un caso donde el escenario **no conviene**: si describir la situación obliga a usar
> vocabulario del dominio que la persona no maneja, agregás una barrera de comprensión que se va a
> confundir con una barrera de navegación. Cuando pase eso, la tarea corta y neutra es mejor que
> el escenario elaborado.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[nng-tree-testing.md|Tree Testing: Evaluate Menu Labels and Categories]] (Page Laubheimer, NN/g,
rev. 2026)
**Relacionado.** [[correr-un-tree-test]] · [[leer-un-tree-test]] ·
[[etiquetar-las-cartas-para-evitar-keyword-matching]] · [[catalogo-de-preguntas-de-entrevista]] ·
[[usability-testing]] ·
[[information-scent]]
