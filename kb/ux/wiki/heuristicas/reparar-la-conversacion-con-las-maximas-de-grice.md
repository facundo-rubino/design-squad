---
tipo: heuristica
fases: [3, 5.4, 6]
fuentes: [sentient-design]
tags: [ia-generativa, chat, errores, system-prompt, conversacion]
---

# Anticipá las cuatro formas en que una conversación se rompe

> [!success] Regla
> **El malentendido no es una falla del sistema inteligente: es una característica inevitable.**
> Cuando dos inteligencias interactúan, van a divergir ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=173|PDF p. 173]]).
>
> Las conversaciones con un asistente se rompen de **cuatro formas conocidas**, y las cuatro se
> anticipan desde el system prompt.

> [!abstract] Por qué
> Porque hay un marco viejo que sigue funcionando. En los 60, el filósofo Paul Grice propuso que
> toda conversación depende de cuatro principios: **decir la cantidad justa** (cantidad),
> **decir la verdad** (calidad), **mantenerse relevante** (relación) y **hablar claro** (manera).
> *"Rompé cualquiera de los cuatro —y los humanos lo hacemos todo el tiempo— y la conversación se
> tambalea. Con las máquinas pasa igual."*
>
> El valor práctico es que **convierte "el chat se puso raro" en un diagnóstico con nombre**.

> [!example] Cómo se aplica
> ### Las cuatro roturas, con su instrucción de system prompt
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=174|PDF p. 174]]) La tabla del libro, que se copia casi tal cual al prompt:
>
> | Rotura | Estrategia |
> |---|---|
> | **Expectativa desalineada** | *"Cuando un pedido excede tu alcance, reconocé el objetivo con claridad, explicá tus limitaciones y ofrecé la mejor acción alternativa."* |
> | **Huecos de comprensión** | *"Antes de responder consultas complejas o de varias partes, resumí lo que entendiste que se te pide. Confirmá o pedí aclaración."* |
> | **Lo correcto, dicho mal** | *"Después de generar un borrador, evaluá tono, verborragia y claridad. Si es demasiado largo, vago o adulón, revisalo antes de responder."* |
> | **Deriva de contexto** | *"Mantené presente el objetivo, los hechos establecidos y las preguntas abiertas. Re-anclá las conversaciones largas referenciando ese contexto."* |
>
> ### Qué es cada una, en concreto
> - **Expectativa desalineada** es casi siempre **mala señalización de capacidad**. La reparación
>   es de manera y relación: *no escondas los límites, señalalos temprano y en contexto*. El
>   ejemplo: *"puedo ayudarte a entender este documento, pero no puedo verificar su exactitud
>   legal"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=174|PDF p. 174]]) — es [[encuadrar-la-expectativa-con-un-rol]] aplicado
>   adentro del diálogo.
> - **Huecos de comprensión**: el sistema se agarra de la parte equivocada de la frase y a partir
>   de ahí bola de nieve. Se repara con **prompts de reflexión** — que parafrasee y confirme antes
>   de actuar.
> - **Lo correcto dicho mal**: los modelos tienden a respuestas largas (rompen *cantidad*) y a la
>   sicofancia ([[personalidad-minima-viable]]). Además del prompt, el libro propone
>   **post-procesar la respuesta** y regenerarla si el tono o el largo fallan.
> - **Deriva de contexto** — la más traicionera, porque **falla despacio**: el arranque va bien y
>   con los turnos se pierde el hilo.
>
> ### El dato que hay que tener a mano
> Un estudio de 2025 de Microsoft y Salesforce midió que los modelos **rinden consistentemente
> peor en conversaciones de varios turnos** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=175|PDF p. 175-176]]):
>
> > *Los LLM suelen hacer suposiciones en los primeros turnos e intentan prematuramente generar
> > soluciones finales, de las que después dependen demasiado. **Cuando toman un camino
> > equivocado, se pierden y no se recuperan.***
>
> Y la causa que los investigadores le atribuyen cierra el círculo con Grice: **las respuestas
> largas entierran la información importante** y hacen más difícil que el modelo vuelva a lo que
> importa. Empieza como violación de *cantidad* y termina afectando la *calidad*.
>
> ### La reparación específica de la deriva
> **Turnos de anclaje**: pausar y recapitular antes de seguir. *"Repasemos: tu objetivo principal
> es [X], y hasta acá establecimos [Y y Z]. ¿Seguimos en esta dirección?"*

> [!warning] Cuándo NO
> **La deriva de contexto no se arregla del todo con ninguna de estas estrategias.** El libro es
> explícito: *"es difícil de contrarrestar porque es inherente a cómo funcionan los LLM — y al
> hecho de que no tienen memoria real"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=176|PDF p. 176]]).
>
> Prompts de reflexión y turnos de anclaje **mitigan**; no curan. Lo que hay debajo es estructural
> y está en [[la-memoria-del-chat-se-paga-en-cada-turno]]. Si el producto depende de que una
> conversación larga no derive, el problema no es de copy: es de arquitectura.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=173|PDF p. 173-176]] (cap. 5, *A Failure to
Communicate*)
**Relacionado.** [[la-memoria-del-chat-se-paga-en-cada-turno]] ·
[[el-prompt-de-sistema-es-material-de-diseno]] · [[cuanto-mas-largo-el-encargo-mas-se-desvia]] ·
[[las-siete-continuaciones-de-una-conversacion]] · [[personalidad-minima-viable]] ·
[[encuadrar-la-expectativa-con-un-rol]]
