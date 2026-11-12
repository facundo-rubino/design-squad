---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, controles, prompt, guardrails]
---

# Dale controles, no una caja de texto vacía

> [!success] Regla
> **Los atributos del resultado se editan mejor con controles que escribiéndolos.** Tres patrones,
> de más libre a más pautado:
>
> | Patrón | Qué es | Cuándo |
> |---|---|---|
> | **Parámetro** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=114|PDF p. 114]]) | Control explícito y fino sobre la salida: deslizadores, listas, opciones | Para dar control granular y **hacer explícito lo que el sistema hace implícito** |
> | **Etiquetas de rasgo** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=134|PDF p. 134]]) | Los atributos del resultado como **fichas interactivas** que se agregan, sacan o cambian | Para iterar de lo grueso a lo fino **sin redactar una descripción detallada** |
> | **Mad Libs** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=135|PDF p. 135]]) | Una frase con espacios en blanco y menús para completarla | Para volver accesible una entrada compleja, e **invitar a jugar** |
>
> Todos resuelven el mismo problema, que el libro nombra: **el problema de la página en blanco** —
> ayudar a arrancar **y** a entender qué sabe hacer el sistema.

> [!abstract] Por qué
> Porque una caja de texto vacía obliga a adivinar dos cosas a la vez: **qué quiero** y **cómo se
> lo pido**. Los controles resuelven la segunda, y de paso son documentación: cada etiqueta de
> rasgo disponible **es una capacidad del sistema puesta a la vista**.
>
> Y porque funcionan como barandas: el libro las presenta explícitamente como *"guardrails que
> guían el comportamiento de formas alineadas con la capacidad del sistema y el uso deseado"* —
> la misma idea de [[encuadrar-la-expectativa-con-un-rol]], resuelta con componentes en vez de
> con copy.
>
> Es además la aplicación más vieja del oficio: los parámetros *"vienen de décadas en herramientas
> interactivas, y de las perillas de los aparatos físicos mucho antes"*. Lo nuevo no es el
> control: es lo que hay del otro lado ([[empezar-por-la-convencion]]).

> [!example] Cómo se aplica
> - **Empezá por lo que la gente ya toca**: si el resultado tiene tres o cuatro atributos que
>   siempre se ajustan, son parámetros o etiquetas de rasgo — no párrafos de prompt.
> - **La combinación rinde**: etiquetas de rasgo dentro de un formato Mad Libs deja cambiar una
>   pieza y ver qué pasa, que es la forma más barata de explorar.
> - **Y se combinan con el texto libre, no lo reemplazan**: el patrón funciona como punto de
>   partida y de refinamiento, con la caja abierta disponible para lo que no está previsto.
> - Es la contracara de [[mostrar-las-opciones-cuando-hacen-falta]]: mostrar **las opciones
>   correctas**, no todas.

> [!warning] Cuándo NO
> - **Demasiados parámetros abruman**, y el libro lo declara como contra del patrón: también
>   *"pueden simplificar de más un proceso complejo"*.
> - **Las etiquetas de rasgo limitan la creatividad** si son el único camino: *"pueden
>   sobresimplificar conceptos complejos en categorías discretas"*.
> - **Mad Libs puede volverse formulaico** si las plantillas son pocas, *"y puede trivializar
>   temas complejos"*. Ojo con usarlo en dominios serios.
> - **Si quien usa es experta y sabe pedir**, los controles estorban: dejá siempre el camino
>   directo.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=113|PDF p. 113-116]] · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=132|PDF p. 132-136]]
(cap. 4)
**Relacionado.** [[los-cuatro-patrones-de-herramienta]] · [[refinar-el-resultado-no-el-prompt]] ·
[[encuadrar-la-expectativa-con-un-rol]] · [[mostrar-las-opciones-cuando-hacen-falta]] ·
[[potenciar-los-defaults]] · [[empezar-por-la-convencion]]
