---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, chat, continuacion, conversacion]
---

# Diseñá la continuación, no solo la respuesta

> [!success] Regla
> **Arrancar es la mitad del problema.** Una vez que el asistente contesta, *cómo se enmarca esa
> respuesta determina el camino del intercambio*: si la persona repregunta, cambia de rumbo o se
> va ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=171|PDF p. 171]]).
>
> Las siete movidas que sostienen una conversación **se diseñan**, y son las mismas que usa quien
> conversa bien.

> [!abstract] Por qué
> Porque un asistente que contesta y se calla deja a la persona en el mismo problema del lienzo en
> blanco, ahora en el medio de la tarea. Y porque hay una de las siete —**refinar**— que además
> **enseña cómo funciona el sistema**: al ofrecer ajustar el resultado, comunica que
> *"las respuestas nunca son fijas, y si la primera no sirve se puede seguir moldeando hasta que
> sirva"*. Eso es educación de producto metida en la interacción, no en un tutorial.

> [!example] Cómo se aplica
> Las siete ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=172|PDF p. 172-173]]):
>
> | Movida | Qué hace | Cuándo |
> |---|---|---|
> | **Profundizar** | Ofrecer más detalle o ejemplos | La respuesta fue correcta pero corta |
> | **Refinar** | Ofrecer ajustes o pedir feedback: *"¿lo querés más técnico?"* | Resultados subjetivos o complejos, donde **rara vez se acierta a la primera** |
> | **Pivotear** | Sugerir temas relacionados pero distintos | Para **evitar el callejón sin salida** conversacional |
> | **Reflejar** | Que el sistema pregunte a la persona | Método socrático: convierte consumo pasivo en participación activa |
> | **Actuar** | Ofrecer hacer algo con el resultado — graficar, guardar, actualizar | **Cuando las capacidades agénticas son relevantes**, no antes |
> | **Chequear** | *"¿Esto te sirve? ¿Preferís otro enfoque?"* | Temas complejos o metas que pueden estar cambiando |
> | **Cerrar** | Resumen breve, confirmación y despedida | El tema llegó a su conclusión natural. **Todo lo bueno se termina** |
>
> ### Dos formas de mostrarlas
> - Como **[[sugerir-que-pedir-en-vez-de-una-caja-vacia|nudge prompts]] de continuación**: sugerencias clickeables de próximos
>   pasos o temas ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=171|PDF p. 171]]).
> - **Adentro del texto de la respuesta**, como pregunta de seguimiento. Una vez que la
>   conversación está en marcha, esto alcanza y es menos invasivo.
>
> ### "Actuar" es el puente entre hablar y hacer
> Es la movida que conecta la postura de chat con la de agente: el asistente ofrece usar las
> herramientas que tiene, **en el momento en que son relevantes**
> ([[los-cuatro-tipos-de-asistente]]).

> [!warning] Cuándo NO
> **No declarado en la fuente** como límite explícito de las siete movidas.

> [!info] Inferencia
> Dos límites que salen de cruzarlo con lo que ya está en el wiki.
>
> **Uno: la continuación compite con el cierre.** *Pivotear* y *profundizar* extienden la sesión y
> **eso no siempre es un favor a la persona** — es exactamente el mecanismo que
> [[los-mecanismos-que-moldean-conducta]] describe cuando la métrica es tiempo en el producto. Si
> la tarea terminó, la movida correcta es **cerrar**, aunque cierre la sesión.
>
> **Dos: ofrecer opciones tiene un costo.** Cada continuación es una decisión más
> ([[mostrar-las-opciones-cuando-hacen-falta]]). Dos o tres sugerencias orientan; seis paralizan.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=171|PDF p. 171-173]] (cap. 5, *Don't Stop Now*)
**Relacionado.** [[sugerir-que-pedir-en-vez-de-una-caja-vacia]] · [[los-cuatro-tipos-de-asistente]] ·
[[reparar-la-conversacion-con-las-maximas-de-grice]] · [[sin-callejones-sin-salida]] ·
[[mostrar-las-opciones-cuando-hacen-falta]]
