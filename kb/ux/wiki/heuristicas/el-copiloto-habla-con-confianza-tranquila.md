---
tipo: heuristica
fases: [5.4]
fuentes: [sentient-design]
tags: [ia-generativa, copiloto, interrupcion, atencion]
---

# Confianza tranquila: ni tan asertivo que interrumpa, ni tan callado que no exista

> [!success] Regla
> El equilibrio que define a un buen copiloto ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=332|PDF p. 332]]):
>
> > **Demasiado asertivo y rompe el flujo; demasiado callado y pasa desapercibido.**
>
> Los principios que el libro da para resolverlo:
>
> 1. **Hablá con confianza tranquila.** *"Sé asertivo cuando haya algo para compartir, pero
>    hacelo con una presentación discreta que no se imponga sobre la actividad principal."*
> 2. **Evitá las interrupciones duras.** La información va **en la periferia**, no al medio.

> [!abstract] Por qué
> Porque el copiloto compite por la atención con la tarea que dice estar apoyando. El caso que da
> el libro es de una función de traducción en vivo que *"a veces mete voces superpuestas, retrasos
> y errores confusos que entorpecen la conversación"*: la ayuda terminó siendo el obstáculo.
>
> El riesgo tiene nombre propio en los copilotos de sesión: **partir la atención**. Y el criterio
> de diseño que sale de ahí es el mismo de [[el-enfasis-de-mas-se-vuelve-invisible]] pero en el
> tiempo — **lo que interrumpe todo el tiempo deja de leerse**, y encima cuesta el hilo de lo que
> se estaba haciendo ([[carga-cognitiva]]).
>
> Los mejores copilotos, en cambio, *"trabajan tan silenciosamente que casi no los notás"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=325|PDF p. 325]]): detectan el momento, hacen lo suyo y no piden crédito.

> [!example] Cómo se aplica
> - **La intervención situacional se diseña descartable**: breve, dirigida y fácil de sacar de
>   encima. Si hay que atenderla, ya interrumpió.
> - **Periferia quiere decir un lugar fijo y previsible**: un margen, un panel que no se mueve, una
>   línea al pie. Lo que aparece encima del trabajo es interrupción aunque se cierre con un click.
> - **El momento de hablar importa más que el contenido**: igual que un NPC en un editor, el
>   copiloto habla **cuando hay pausa o se lo piden**, no en medio de una tecla
>   ([[los-npc-como-companeros-de-trabajo]]).
> - **Y sigue aplicando el piso de siempre**: sugerir, no imponer ([[sugerir-sin-imponer]]), y
>   marcar la confianza de lo que ofrece ([[presentar-resultados-como-senales-no-como-hechos]]).

> [!warning] Cuándo NO
> - **Cuando lo que detecta es urgente o riesgoso**, la interrupción dura es lo correcto: una
>   alerta de seguridad no va en la periferia.
> - **Un copiloto demasiado discreto es plata tirada.** Si nadie lo nota, no cambia nada: el
>   equilibrio se mide observando, no debatiendo ([[usability-testing]]).
> - **En una tarea de foco profundo**, el mejor copiloto puede ser **ninguno** durante la sesión,
>   y un resumen al final.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=331|PDF p. 331-333]] (cap. 9, *Session Copilots*)
**Relacionado.** [[el-copiloto-y-sus-tres-profundidades]] · [[sugerir-sin-imponer]] ·
[[el-enfasis-de-mas-se-vuelve-invisible]] · [[carga-cognitiva]] ·
[[los-npc-como-companeros-de-trabajo]] · [[el-movimiento-necesita-consentimiento]]
