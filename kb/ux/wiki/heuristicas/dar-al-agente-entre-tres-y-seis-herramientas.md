---
tipo: heuristica
fases: [3]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, herramientas, alcance]
---

# Dale al agente entre tres y seis herramientas — más opciones es peor, no mejor

> [!success] Regla
> **Contraintuitivo y textual** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=275|PDF p. 275]]):
>
> > Podrías pensar que darle más herramientas a un agente lo haría más capaz, pero suele pasar lo
> > contrario. Cuantas más opciones le das, **más oportunidad tiene de tomar una mala decisión** y
> > agarrar para el lado equivocado.
>
> Los números que el libro da: **el punto dulce de un tasker enfocado es de tres a seis
> herramientas** — *"lo justo para permitir combinaciones potentes sin perderse"*. Y el límite:
> **los agentes empiezan a tambalear pasadas la docena**.
>
> Y las descripciones se escriben **por para qué sirve, no por qué hace** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=267|PDF p. 267]]):
> no *"consultá la base `customer_db`"* sino *"encontrá el historial de pedidos y las preferencias
> del cliente"*. Cada rol tiene que ser distinto y obvio, atado casi siempre a **una acción simple**
> — leer archivo, escribir archivo, enviar pago.

> [!abstract] Por qué
> Porque **las herramientas son las que definen la capacidad del agente**, y el agente no las
> ejecuta: las elige. *"No es el agente el que junta y genera la materia prima del resultado —son
> las herramientas. El trabajo del agente es entender qué se quiere, elegir las herramientas y
> después interpretar y formatear el resultado."*
>
> Ese reparto es el que hace que el arreglo funcione: **inteligencia flexible (e impredecible) para
> entender un problema abierto, herramientas confiables para que el resultado sea interoperable y
> anclado** ([[groundear-el-modelo-con-una-fuente-confiable]]).
>
> El libro también explica por qué se dice *herramienta* y no *API*: *"la palabra implica
> intención, y establece al agente como un actor y no como un procesador. Usar herramientas es lo
> que le da agencia."*

> [!example] Cómo se aplica
> - **Es diseño, no ingeniería.** La descripción estratégica va en el prompt de sistema: el
>   estándar técnico (MCP) ya dice **qué hace** la herramienta; *"tu trabajo es decir para qué
>   sirve estratégicamente"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=268|PDF p. 268]]). El ejemplo que da el libro incluye
>   preferencia entre herramientas, umbral de confianza y qué hacer si no hay resultado.
> - **El nombre y la descripción se diseñan como una navegación**:
>   [[nombrar-las-capacidades-para-que-el-agente-elija-bien]] lo dice desde otra fuente y coincide
>   punto por punto — vocabulario de la gente, nombres inequívocos, cero superposición.
> - **Si hacen falta más de doce, no es un agente: son varios.** Ahí aparece el conductor con
>   subagentes ([[los-cuatro-tipos-de-agente]]).
> - **Una herramienta puede ser otro agente, o incluso una persona.** El libro es expansivo: llamadas
>   telefónicas, servicios de voz, alguien que tiene el dato que falta.
> - *"El medio pasa de píxeles a prompts: en vez de guiar la interacción de la persona, estás
>   guiando el criterio del sistema"* — es [[el-prompt-de-sistema-es-material-de-diseno]].

> [!warning] Cuándo NO
> - **Tres a seis es para un tasker enfocado**, no un tope universal. Un conductor coordina muchos
>   subagentes, pero **cada uno** sigue siendo angosto.
> - **Recortar herramientas no arregla una misión mal escrita.** Si el agente elige mal con cuatro
>   opciones, el problema puede estar en el criterio de éxito
>   ([[la-mision-se-define-por-el-resultado]]).
> - **El número es un dato de 2025 y va a envejecer.** Lo que no envejece es la dirección: **menos
>   opciones, mejor elegidas**. El propio libro avisa que lo que hoy hace tambalear a un agente
>   quizá ya esté resuelto cuando lo leas ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=244|PDF p. 244]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=266|PDF p. 266-268]] y [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=274|PDF p. 274-276]] (cap. 8,
*Agents Use Tools* · *A Limited Tool Chain*)
**Relacionado.** [[nombrar-las-capacidades-para-que-el-agente-elija-bien]] ·
[[el-prompt-de-sistema-es-material-de-diseno]] · [[los-cuatro-tipos-de-agente]] ·
[[groundear-el-modelo-con-una-fuente-confiable]] · [[limitar-las-opciones]] ·
[[elegir-workflow-o-notebook-segun-la-previsibilidad]]
