---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, defaults, autocompletado, control]
---

# Ignorar una sugerencia tiene que rechazarla, nunca aceptarla

> [!success] Regla
> La regla dura del diseño de sugerencias ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=407|PDF p. 407]]):
>
> > **Ignorar una sugerencia siempre debería rechazarla, no aceptarla.** Esa es la diferencia
> > entre deferencia y exceso de confianza.
>
> Y la segunda, que ahorra la mitad de los problemas: **no sugieras si la señal no es fuerte y no
> vale la pena actuar sobre ella.**

> [!abstract] Por qué
> Porque cuando la sugerencia se aplica sola al seguir escribiendo, **el sistema decidió por la
> persona sin que se diera cuenta**. El libro lo ilustra con el caso doméstico que todos
> reconocen: alguien quiso avisar que pasaba a buscar a los chicos *"después de la práctica"* y el
> autocorrector mandó *"después del apocalipsis"*.
>
> La distinción es de mecánica, no de opinión: la sugerencia se acepta con **una acción
> explícita** —una tecla, un toque—, no por omisión.
>
> Y sobre la calidad: *"la calidad de las sugerencias hace o rompe todo el asunto"*. El
> contraejemplo del libro son respuestas sugeridas de una sola palabra —*"gracias"*,
> *"interesante"*— que **ni siquiera contestan la pregunta que les hicieron**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=408|PDF p. 408]]). Una sugerencia floja no es neutra: **gasta atención y baja la
> credibilidad de todas las demás**.
>
> Hay además una pregunta más grande que el libro deja abierta y que conviene no perder: si las
> sugerencias de texto se estandarizan, **¿qué pasa con los dialectos locales cuando el lenguaje
> se aplana en frases aprobadas por un algoritmo?** Razón de más para dejar aprobar, rechazar y
> **editar**.

> [!example] Cómo se aplica
> - **Default inteligente**: una sugerencia adaptada al contexto que queda **como valor por
>   defecto, fácil de aceptar y fácil de cambiar** — el nombre de archivo propuesto según el
>   contenido, el entrenamiento propuesto según cómo dormiste. Es
>   [[empezar-por-la-inteligencia-casual]] con nombre propio.
> - **Autocompletado**: el pariente cercano — ofrece el paso, el texto o la consulta más probable.
>   Ahí la regla de arriba es todo: **se acepta con una acción, no por seguir escribiendo**.
> - **Dejá siempre las tres salidas**: aceptar, editar, rechazar. La edición es además la señal
>   más valiosa para mejorar el sistema ([[los-cuatro-bucles-de-feedback]]).
> - **Es [[potenciar-los-defaults]] con una condición nueva**: el default no solo tiene que ser el
>   más probable — tiene que ser **reversible sin costo**.

> [!warning] Cuándo NO
> - **En acciones consecuentes no alcanza con sugerir bien**: hace falta confirmación explícita, y
>   ahí [[la-friccion-tambien-sirve]].
> - **Si el sistema acierta casi siempre, la fricción de aceptar molesta.** Es el argumento
>   legítimo para el autocompletado agresivo — y sigue siendo un intercambio, no una excusa:
>   medilo con la tasa de correcciones, no con la de aceptaciones.
> - **Sin señal fuerte, mejor nada.** El silencio del sistema es una opción de diseño válida.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=406|PDF p. 406-408]] (cap. 11, *Suggest, Don't Impose*)
**Relacionado.** [[potenciar-los-defaults]] · [[empezar-por-la-inteligencia-casual]] ·
[[predecir-el-paso-siguiente-mas-chico]] · [[los-cuatro-bucles-de-feedback]] ·
[[la-friccion-tambien-sirve]] · [[ser-liberal-con-el-input-y-conservador-con-el-output]] ·
[[los-npc-como-companeros-de-trabajo]]
