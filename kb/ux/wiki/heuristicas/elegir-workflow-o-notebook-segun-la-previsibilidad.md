---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, flujos, diagramas]
---

# Elegí flujo fijo o cuaderno según cuán previsibles sean las condiciones

> [!success] Regla
> Dos maneras de decirle a un agente cómo trabajar, y **la elección determina dónde cae en la
> escala de autonomía** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=269|PDF p. 269-273]]):
>
> | | **Flujo (workflow)** | **Cuaderno (notebook)** |
> |---|---|---|
> | Qué le das | Un camino lógico prescrito: disparador, condiciones, acciones, fuentes | Guía general — *"un manual de procedimientos y cuándo usar cada uno"* |
> | Método | **Determinístico**: lógica si-entonces, previsible | **Probabilístico**: razonamiento adaptativo y contextual |
> | Interfaz | **Lienzo de flujo**: un diagrama interactivo de pasos y decisiones | **Documento** en lenguaje natural, con fuentes, pasos lógicos y bloques de código embebidos |
> | Cuándo | Automatizaciones repetibles, tareas recurrentes, cuando hace falta control estricto y auditable | Escenarios con **condiciones impredecibles y casos borde**, donde detallar cada rama sería inútil |
> | Contra | **Sobre-especificar aplasta las oportunidades autónomas**; se vuelve visualmente inmanejable | Resultados **menos previsibles** que un flujo tradicional |
>
> Y no son excluyentes: el libro muestra **pasos de agente** dentro de un flujo fijo —momentos
> acotados donde el agente decide a discreción— *"con los beneficios de un flujo fijo"*.

> [!abstract] Por qué
> Porque *"en condiciones exigentes, los flujos fijos se vuelven frágiles e insuficientes"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=272|PDF p. 272]]). El ejemplo que el libro usa es de atención al cliente, y es el
> que mejor lo explica: la gente **cambia de opinión, cambia de tema y da información
> contradictoria**. *"Esas situaciones frenarían hasta al flujo mejor diseñado."*
>
> Al revés también: un flujo fijo es lo correcto cuando el proceso **ya se conoce**, y el valor
> está en que salga igual todas las veces. Lo que suma la IA ahí no es el proceso sino **el
> criterio adentro de un paso**: la condición puede ser *"¿este mail hace una pregunta que necesita
> respuesta?"*, o más matizada — *"¿pide un reembolso?"*, *"¿parece molesto?"*. La automatización
> requiere discernimiento del agente, pero el camino sigue siendo tuyo.
>
> Para sistemas multiagente el libro toma partido: **los enjambres favorecen cuadernos por sobre
> flujos** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=304|PDF p. 304]]), porque *"los mejores prompts para estos agentes no son
> instrucciones estrictas, sino marcos de colaboración que definen la división del trabajo, los
> enfoques de resolución y los presupuestos de esfuerzo"*.

> [!example] Cómo se aplica
> - **El lienzo de flujo es un diagrama de flujo, con todo lo que eso implica**: sirve para hacer
>   visibles y editables los puntos de decisión, pero se satura
>   ([[no-dibujar-interfaz-en-un-diagrama-de-flujo]] ·
>   [[distinguir-decision-point-de-conditional-branch]] ·
>   [[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]]).
> - **El flujo no tiene que ser micro.** El mismo patrón sirve para **planes de alto nivel**: cinco
>   pasos en lenguaje llano donde *"la misión y las tareas están claras, pero la implementación
>   queda en manos del agente"*.
> - **Probá el cuaderno antes de soltarlo.** El libro destaca que el producto que muestra permite
>   **estresar el procedimiento contra varios escenarios a escala** antes de desplegarlo — eso es
>   [[el-prompt-de-sistema-es-material-de-diseno]] con banco de pruebas.
> - **Si vas a dar una interfaz para que power users armen su propio agente**, esta decisión define
>   qué interfaz les das.

> [!warning] Cuándo NO
> - **El lienzo de flujo tiene curva de aprendizaje** para quien no viene de programación visual:
>   es una de las contras que el libro lista.
> - **Un cuaderno donde hacía falta un flujo es imprevisibilidad regalada.** Si el proceso está
>   documentado y es estable, el flujo gana.
> - **Un flujo donde hacía falta un cuaderno se rompe en el primer caso borde** — y peor, se rompe
>   en silencio, tomando la rama equivocada ([[pensar-mas-alla-del-camino-feliz]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=269|PDF p. 269-274]] (cap. 8, patrones *Workflow Canvas* y
*Agent Notebook*)
**Relacionado.** [[los-tres-niveles-de-autonomia]] · [[disenar-las-reglas-no-el-camino]] ·
[[el-prompt-de-sistema-es-material-de-diseno]] · [[los-cuatro-tipos-de-agente]] ·
[[logica-condicional-en-un-flujo]] · [[distinguir-decision-point-de-conditional-branch]] ·
[[pensar-mas-alla-del-camino-feliz]]
