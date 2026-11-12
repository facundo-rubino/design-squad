---
tipo: heuristica
fases: [3, 5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, chat, onboarding, lienzo-en-blanco, sugerencias]
---

# Sugerí qué pedir, en vez de mostrar una caja vacía

> [!success] Regla
> No entregues un campo de texto en blanco. Ofrecé **nudge prompts**: sugerencias de qué "decir", ejemplos prefabricados que proponen qué pedirle al sistema.
> los chips, links o botones debajo de la caja de texto — que se señalan en cualquier asistente
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=166|PDF p. 166]]).
>
> Hay **dos variantes y no son intercambiables**:
>
> | | **Nudge estrecho** | **Nudge de capacidad** |
> |---|---|---|
> | Qué es | Un prompt completo, que se dispara **tal cual está** | Una señal abierta que anuncia **una actividad** que el sistema soporta |
> | Ejemplo | *"¿Cuál fue la cotización de X esta semana?"* | *Brainstormear · escribir · programar · generar imágenes* |
> | Para qué sirve | **Ilustrar el rango**, no adivinar la intención | Alinear capacidad con necesidad: *¿qué estás tratando de hacer?* |
>
> El libro subraya algo contraintuitivo del nudge estrecho: *"es altamente improbable que estos
> temas literales sean lo que estás buscando, **pero ese no es el punto**"* — están para enseñar
> qué tipo de contenido maneja la interacción, sobre todo el que no es obvio a primera vista
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=166|PDF p. 166]]).

> [!abstract] Por qué
> Porque resuelve **el problema del lienzo en blanco**: *"libertad total, cero guía"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=165|PDF p. 165]]). La gran fortaleza del chat abierto —una sola interfaz que promete
> cualquier tema— es también su falla de arranque: *¿qué puedo pedir? ¿cómo lo pido? ¿va a
> funcionar?*
>
> El mecanismo es **enseñar con el ejemplo**, no con instrucciones: *show don't tell*. Y el efecto
> se acumula: aplicados con consistencia, los nudges *"construyen con el tiempo una imagen del
> alcance del sistema y de cómo trabajar con él"*. **No son un tip de una sola vez: son un sistema
> de guía silencioso** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=170|PDF p. 170]]).
>
> Es el mismo trabajo que hace [[no-descuidar-los-estados-vacios]] en una interfaz clásica —
> la pantalla sin contenido es la primera interacción y decide si hay una segunda.

> [!example] Cómo se aplica
> **Cuándo usarlo** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=166|PDF p. 166]]): para arrancar rápido · para comunicar qué puede
> hacer el sistema · para demostrar **cómo se formulan** los pedidos · para sostener el impulso
> después de la primera respuesta.
>
> - **Se pueden combinar, en dos pasos.** El ejemplo del libro: primero nudges de capacidad para
>   identificar el tipo de problema, y después nudges estrechos —vía autocompletado— que muestran
>   cómo formular el pedido con precisión ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=167|PDF p. 167]]).
> - **Los mejores están moldeados por el historial**: conversaciones previas, tareas frecuentes,
>   intereses conocidos.
> - **También sirven de continuación**, no solo de arranque: sugerir próximos pasos o temas cuando
>   la conversación ya está en marcha ([[las-siete-continuaciones-de-una-conversacion]]).
> - **Fuera del texto siguen existiendo** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=170|PDF p. 170]]): en voz son **menús
>   hablados cortos** (*"podés pedirme que ponga música, un timer, o que te cuente las
>   noticias"*); en sistemas espaciales, señales de gesto o paneles anclados.

> [!info] Su hermana del lado de los agentes
> El wiki ya tiene [[andamiar-el-pedido-en-vez-de-dejar-una-caja-vacia]], del capítulo de agentes.
> **Atacan el mismo problema —la caja vacía— desde posturas distintas y no son intercambiables:**
>
> | | **Nudge prompt** (chat) | **Andamiaje** (agente) |
> |---|---|---|
> | Qué ofrece | **Qué decir** — un pedido completo o una capacidad | **Las piezas de un pedido**: acciones, fuentes, salidas |
> | Cómo se usa | Se clickea y se envía tal cual | Se arma, y cada pieza **arrastra su contexto** |
> | Qué enseña | El alcance de la conversación | La estructura de una misión bien definida |
>
> El nudge sirve cuando la respuesta es una respuesta; el andamiaje, cuando el pedido tiene partes
> que la persona no se va a acordar de escribir.

> [!warning] Cuándo NO
> Los contras que el libro declara ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=166|PDF p. 166]]):
>
> - **Se vuelven rancios o decorativos** si no se ajustan al contexto. Un nudge fijo que no cambia
>   nunca deja de leerse como sugerencia y pasa a ser mobiliario.
> - **Demasiados abruman o producen parálisis de elección** ([[mostrar-las-opciones-cuando-hacen-falta]]).
> - **Los estrechos pueden ser demasiado específicos; los de capacidad, demasiado vagos.** Es la
>   tensión propia del patrón y no tiene solución general: por eso la combinación en dos pasos.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=165|PDF p. 165-171]] (cap. 5, *When You Can Do
Anything … What Do You Do?*)
**Relacionado.** [[las-siete-continuaciones-de-una-conversacion]] ·
[[encuadrar-la-expectativa-con-un-rol]] · [[mostrar-las-opciones-cuando-hacen-falta]] ·
[[refinar-el-pedido-cuando-correrlo-es-caro]] · [[los-cuatro-tipos-de-asistente]] ·
[[estado-vacio]] · [[no-descuidar-los-estados-vacios]]
