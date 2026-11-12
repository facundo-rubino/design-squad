---
tipo: heuristica
fases: [5.5, 6]
fuentes: [sentient-design]
tags: [prototipo, testing, iteracion, ia-generativa]
---

# Prototipá para preguntar, no para presentar

> [!success] Regla
> Cuando construir un concepto que funciona cuesta minutos y no semanas, **el prototipo deja de
> ser la muestra del final y pasa a ser el instrumento del medio**.
>
> El corolario que cambia la fase 6: *"testear se vuelve menos una fase de cierre y más un **modo
> continuo de indagación**, integral al proceso creativo y estratégico"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=475|PDF p. 475-476]]).

> [!abstract] Por qué
> Porque el material es raro y no se puede suponer nada sobre él: *"su rareza hace riesgoso
> asumir, así que hay que validar y refinar ideas constantemente"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=475|PDF p. 475]]).
>
> La consecuencia práctica es que **se puede testear lo que antes no llegaba a testearse**: no
> solo el producto final, sino *"supuestos tempranos, casos borde e hipótesis en competencia"*.
> Esa es la parte que importa — el caso borde nunca se prototipaba porque no valía el costo, y
> ahora vale.

> [!example] Cómo se aplica
> ### Construir es parte de diseñar
> *"No podían mandarle instrucciones a los astronautas hasta haberlo construido ellos mismos"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=475|PDF p. 475]]). La consigna que el libro repite es **work the problem**:
> el problema se trabaja construyendo, no describiendo.
>
> ### El prototipo suficiente
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=478|PDF p. 478-479]]) La vara es baja a propósito: **generar un wireframe
> "suficientemente bueno" o saltearlo directo con un prototipo que funcione.**
>
> > *No tiene que ser perfecto; solo tiene que alcanzar para tener una conversación y transmitir
> > la idea, para que todos entiendan qué hay que construir.*
>
> ### La fidelidad que importa acá no es la visual
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=454|PDF p. 454]]) Es la respuesta a *"¿de qué fidelidad hago este prototipo?"*
> cuando el material es un modelo, y son **dos ejes nuevos**:
>
> | Fidelidad | La pregunta que contesta |
> |---|---|
> | **De capacidad** | ¿El modelo **puede** con la tarea central? |
> | **De comportamiento** | ¿Se comporta **como esperabas**? |
>
> Por eso *"un prototipo puede ser desde un solo system prompt hasta [un script] junto a una
> planilla de datos falsos — **y eso puede valer más que un mockup pulido**"*. Si salís de esta
> etapa con señales reales de qué es viable y qué hay que repensar, funcionó.
>
> Y el motivo de fondo: **muchas veces no sabés qué es fácil, difícil o imposible hasta que lo
> probás.** El *"diseñar y después construir"* en cascada no aplica: **construir es diseñar**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=454|PDF p. 454]]).
>
> ### Barato para poder ser aventurado
> *"Los prototipos livianos permiten exploración más audaz. **Cuando un prototipo es caro en
> tiempo o recursos, solo se terminan probando las ideas más seguras.**"* La consigna es muchos
> experimentos rápidos con materiales disponibles — modelos de estantería, playgrounds — solo
> para ver si la dirección es correcta.
>
> ### Qué mirar cuando probás un prompt
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=456|PDF p. 456]]) No si "anduvo": **buscá el patrón de aciertos y fallas.**
> ¿Entiende consistentemente cierto tipo de intención y se traba con otros? ¿Hay pedidos ambiguos
> donde asume algo razonable pero equivocado? Eso moldea **las dos cosas a la vez**: el prompt y
> la interfaz — quizá necesitás restringir más el input en la UI, o quizá el sistema tolera la
> ambigüedad mejor de lo que esperabas.

> ### Que sea cadencia, no evento
> *"Hacé de los sprints una parte regular de tu cadencia, no algo de una sola vez al arranque del
> proyecto"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=476|PDF p. 476]]). El proceso **es improvisacional**: las cosas rara vez
> funcionan como se esperaba a la primera, y el equipo tiene que estar listo para cambiar de
> solución *"o incluso revisar los requisitos de negocio"*.
>
> ### Qué prototipás cuando el producto es inteligente
> No pantallas: **comportamiento**. La política escrita —cómo elige, qué hace cuando no sabe— se
> prueba con pedidos reales antes de construir nada
> ([[el-prompt-de-sistema-es-material-de-diseno]]).

> [!warning] Cuándo NO
> **No declarado en la fuente** como límite de esta práctica.

> [!info] Inferencia
> Dos límites que salen de cruzarlo con lo que ya está en el wiki, y los dos importan porque esta
> regla es la que más fácil se usa como excusa para saltear etapas.
>
> **Uno: prototipar rápido no valida.** Un prototipo instantáneo contesta *"¿esto se puede?"* y
> *"¿se entiende la idea?"*. **No contesta si le sirve a alguien** — eso sigue necesitando
> [[usability-testing]] y, antes, entender el problema. La velocidad de construcción no reemplaza
> [[los-cuatro-tipos-de-research]].
>
> **Dos: lo lindo engaña más rápido ahora.** Si el prototipo instantáneo sale con aspecto de
> producto terminado, ⚠️ [[lo-lindo-parece-mas-usable]] aplica con toda su fuerza: la estética
> enmascara los problemas que justamente venías a buscar. Un prototipo hecho para preguntar
> **conviene que se vea como un prototipo**.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=475|PDF p. 475-476]] · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=478|PDF p. 478-479]]
(cap. 13, *Improvisation and Prototyping*) · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=453|PDF p. 453-456]] (cap. 12, *Minimum
Magical Product* y *Scrappy and DIY*)
**Relacionado.** [[el-entregable-es-el-producto-no-el-artefacto]] ·
[[el-prompt-de-sistema-es-material-de-diseno]] · [[no-sobreinvertir-en-baja-fidelidad]] ·
[[usability-testing]] · [[lo-lindo-parece-mas-usable]] ·
[[si-la-solucion-se-complica-no-entendiste-el-problema]] ·
[[empezar-por-el-deseo-magico-y-caminar-para-atras]] · [[el-prompt-de-sistema-es-material-de-diseno]]
