---
tipo: concepto
fases: [3]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, automatizacion, alcance]
---

# Los tres niveles de autonomía

> [!success] Qué es
> La escalera que separa **automatizar** de **delegar** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=238|PDF p. 238-239]]). El libro la
> escribe como receta de cocina, y la metáfora se sostiene sola:
>
> | Nivel | Qué decide el sistema | La receta |
> |---|---|---|
> | **Automatización** | Nada del proceso. La inteligencia está **cargada por adelantado** en reglas humanas | **Sigue** la receta |
> | **Elección y uso de herramientas** | **Cómo** llegar al resultado: elige entre sus capacidades según lo que se pidió | Decide **cómo se hace** la receta |
> | **Fijación de objetivos y ejecución adaptable** | **Qué pasos existen.** Traduce objetivos ambiguos en acciones y condiciones de éxito propias, improvisa y se recupera de errores | **Escribe** la receta |
>
> La línea que define el corte: *"esto puede sentirse como agencia porque las herramientas hacen
> cosas —muchas veces con resultados aparentemente mágicos— pero **estos sistemas no son agénticos
> porque no hay toma de decisiones independiente**"*.

> [!abstract] Por qué importa
> Porque **es la pregunta de alcance más barata que existe en un proyecto con IA**, y casi nadie
> la hace: *¿esto necesita ser un agente, o alcanza con automatización?*
>
> El libro contesta que la mayoría de los sistemas de IA más exitosos y desplegados hoy *"son
> formas elegantes de automatización"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=239|PDF p. 239]]) — incluidas casi todas las
> herramientas transaccionales de [[los-cuatro-patrones-de-herramienta]]. Ninguna es agéntica y
> todas funcionan.
>
> Subir de nivel **no compra capacidad gratis**: compra imprevisibilidad. *"Introducir la toma de
> decisiones independiente en la máquina la hace a la vez más poderosa y más impredecible"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=238|PDF p. 238]]). Cada nivel que subís, sube también la supervisión que hay que
> diseñar ([[la-experiencia-de-manager]]).

> [!example] Cómo se manifiesta
> - **Nivel 1 en la práctica:** un flujo fijo, siempre los mismos pasos, con un modelo adentro de
>   algún paso — generar el texto, clasificar el ticket, predecir el próximo campo.
>   [[predecir-el-paso-siguiente-mas-chico]] vive acá y es el mejor primer caso.
> - **Nivel 2:** el asistente que decide buscar en la web, o el NPC que agrega contenido a un
>   documento ([[los-npc-como-companeros-de-trabajo]]). Tiene acceso a otros servicios y **sabe
>   cuándo usarlos**. El libro lo llama *ligeramente agéntico*.
> - **Nivel 3:** los agentes de código, el ejemplo que el propio libro elige ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=240|PDF p. 240]]):
>   entran al repositorio, escriben archivos, compilan, corren tests y revisan los resultados por
>   su cuenta. *"Este tipo de trabajo cognitivo resistió mucho tiempo la automatización, y es
>   territorio nuevo."*
>
> La decisión de **workflow o notebook** ([[elegir-workflow-o-notebook-segun-la-previsibilidad]])
> es exactamente la elección entre el nivel 1 y el nivel 3, dicha en términos de interfaz.

> [!info] Inferencia
> Esta escalera es la versión con IA de [[la-complejidad-no-se-elimina-se-mueve]]: cada nivel que
> le sacás de encima a la persona en la ejecución, se lo devolvés en supervisión. La pregunta
> honesta en fase 3 no es *"¿cuánto puede hacer solo?"* sino **"¿cuánto estoy dispuesto a
> revisar?"**.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=238|PDF p. 238-240]] (cap. 7, *From Automation to
Agency*)
**Heurísticas que salen de acá.** [[delegar-no-es-abdicar]] ·
[[elegir-workflow-o-notebook-segun-la-previsibilidad]]
**Relacionado.** [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[la-experiencia-de-manager]] · [[los-cuatro-tipos-de-agente]] ·
[[los-cuatro-patrones-de-herramienta]] · [[empezar-por-la-inteligencia-casual]] ·
[[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]]
