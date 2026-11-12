---
tipo: heuristica
fases: [3, 5.3]
fuentes: [sentient-design]
tags: [ia-generativa, defaults, formularios, alcance]
---

# Empezá por la inteligencia casual, no por el chatbot

> [!success] Regla
> **No toda interfaz inteligente tiene que ser revolucionaria.** La *inteligencia casual*
> "espolvorea" un poco de criterio de máquina sobre contenido y controles que ya existen
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=34|PDF p. 34]]):
>
> > Intervenciones chicas que suman hasta dar interfaces silenciosamente conscientes y
> > adaptativas, **aliviando fricción en interacciones rutinarias sin introducir paradigmas
> > nuevos**.
>
> El ejemplo mínimo, y es un formulario: al crear una pregunta hay que elegir entre doce formatos
> de respuesta. Mientras escribís *"¿Qué tan fácil es…"*, el sistema **cambia el default** a
> *escala lineal*. No decide por vos: **deja preparada una sugerencia informada**.

> [!abstract] Por qué
> Porque el costo de equivocarse es asimétrico. Una interfaz nueva —un chat, un agente— cambia el
> modelo mental de todo el producto y **arrastra su propia carga de expectativas y de fallas**.
> Un default más inteligente en un campo que ya existe **no puede romper nada que no estuviera
> roto**: si acierta, ahorra un paso; si no, la persona elige como siempre.
>
> Es [[potenciar-los-defaults]] con otro motor, y es el mismo mecanismo de
> [[nadie-lee-el-manual]]: la ayuda va **en el camino**, no en una sección aparte.
>
> Y hay un argumento de disponibilidad que el libro subraya: con modelos que corren en el propio
> dispositivo, la inteligencia casual pasa a ser *"un '¿por qué no lo haríamos?'"* — resumir,
> proponer títulos, etiquetar categorías, **sin mandar nada a ningún lado**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=35|PDF p. 35]]). Privacidad por arquitectura, no por política.

> [!example] Cómo se aplica
> - **La pregunta de diseño**, textual del libro ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=36|PDF p. 36]]): *"a medida que
>   diseñás las interacciones familiares de tu práctica cotidiana, preguntate cómo mejoraría la
>   experiencia **con una pizca de conciencia y una cucharada de adaptación**"*.
> - **Los candidatos aparecen solos en el mapa de pantallas**: campos con muchas opciones,
>   formularios largos donde la mitad no aplica, listas que siempre se filtran igual, pasos que
>   la gente repite idénticos.
> - **Casual no quiere decir trivial.** El otro ejemplo del libro es una app de salud que
>   convierte el cuestionario largo y redundante del consultorio en **una conversación acotada a
>   los síntomas relevantes**, adaptando las preguntas según lo que la persona describe. Menos
>   tiempo para el paciente y mejores datos para el equipo médico
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=36|PDF p. 36]]).
> - **Se mide como cualquier otra mejora**: menos pasos, menos correcciones, menos abandono
>   ([[medir-antes-de-redisenar]]).

> [!warning] Cuándo NO
> - **Si la sugerencia no se puede ignorar barato, ya no es casual.** El default sugerido tiene
>   que quedar **esperando**, no aplicado — el momento en que decide por la persona cambia de
>   postura y de riesgo ([[las-cuatro-posturas-de-una-interfaz-inteligente]]).
> - **Si la tarea es consecuente** —plata, salud, algo irreversible— la sugerencia silenciosa es
>   el patrón equivocado: ahí hace falta que se vea el razonamiento y que la persona confirme.
> - **No la uses para justificar meter IA en todo.** El propio libro lo acota:
>   *"buscá siempre la herramienta más simple que logre el objetivo"*
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=59|PDF p. 59]]). Si una condición simple resuelve el default, no hace falta un
>   modelo.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=34|PDF p. 34-36]] (cap. 1, *Casual Intelligence*)
**Relacionado.** [[la-interfaz-inteligente]] · [[potenciar-los-defaults]] · [[nadie-lee-el-manual]] ·
[[mostrar-las-opciones-cuando-hacen-falta]] · [[ser-liberal-con-el-input-y-conservador-con-el-output]] ·
[[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[los-cuatro-patrones-de-herramienta]] · [[nada-de-chispitas]]
