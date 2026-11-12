---
tipo: concepto
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, chat, asistente, posturas]
---

# Los cuatro tipos de asistente

> [!success] Qué es
> El asistente es la postura de **chat con habilidades agénticas livianas**: un ayudante
> conversacional enfocado en tareas, *"un agente junior"* que **solo actúa cuando se lo piden** y
> se maneja por conversación ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=161|PDF p. 161]]).
>
> Se dividen en cuatro según **dos ejes: cuánta destreza verbal tienen y cuánto pueden hacer**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=162|PDF p. 162-163]]):
>
> | Tipo | Qué es | Ejemplo del libro |
> |---|---|---|
> | **De datos** | *"FAQs interactivas vestidas de chat"*. Entienden lenguaje pero **no son conversacionales**: buscan info y están limitados a su base | Los chatbots viejos |
> | **De comando** | *"Mayordomos digitales con skills"*. Usan herramientas o hablan con otros sistemas: poner música, un timer, bajar las luces | Alexa (rígido), Josh.ai (abierto) |
> | **Especialista** | *"Sabios de un solo tema"*: profundos en un dominio, limitados afuera | Harvey, para abogados. *"Redacta un acuerdo prenupcial, pero no le pidas que organice el casamiento"* |
> | **Universal** | *"Polímatas digitales"*. Hacen de todo, con destellos de brillantez y errores desconcertantes | ChatGPT, Claude, Gemini |

> [!abstract] Por qué importa
> Porque la elección **no es de capacidad: es de expectativa**. El tipo de asistente le comunica a
> la persona qué puede pedir, y equivocarlo produce el modo de falla más caro de esta postura —
> pedirle a un asistente de datos algo que necesita destreza verbal, o construir un universal para
> un problema que era de un dominio.
>
> **Y la recomendación del libro es contraintuitiva y fuerte** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=164|PDF p. 164]]):
>
> > *Para la mayoría de los casos, **el especialista es la elección correcta**.*
>
> El argumento tiene tres patas: los de datos y de comando no tienen suficiente destreza verbal
> para nada más que una consulta a una base o un control remoto elegante; **casi ninguna
> aplicación necesita una entidad omnisciente**; y casi ninguna organización tiene los recursos
> para construirla. Un asistente hecho a propósito *"es más fácil de entrenar, de mantener en
> foco y de explicarle a la gente"*.

> [!example] Cómo se manifiesta
> **La tabla de decisión** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=163|PDF p. 163]]):
>
> | Si la persona necesita… | Construí un… |
> |---|---|
> | Acciones simples y rápidas, tipo poner un timer | Asistente **de comando** |
> | Respuestas confiables de un script o una base | Asistente **de datos** |
> | Ayuda profunda y abierta en un dominio acotado | Asistente **especialista** |
> | Apoyo flexible sobre cualquier cosa | Asistente **universal** |
>
> **El uso que define al especialista**: *cuando necesitás entender input abierto y mapearlo a un
> dominio definido.* El ejemplo del libro es un asistente que escucha un reclamo contado en
> cualquier orden y te dirige a la oficina pública que corresponde — **mapear una ruta a través de
> una burocracia**, que es entrada abierta contra dominio cerrado.
>
> Y cómo se declara el alcance: el saludo inicial dice qué hace y la invitación dice cómo
> arrancar. **Esa señal de alcance es esencial para un especialista y mucho más difícil de dar en
> un universal** — de ahí el problema del lienzo en blanco ([[sugerir-que-pedir-en-vez-de-una-caja-vacia]]).

> [!info] Inferencia
> Los cuatro tipos son el mismo movimiento que [[los-cuatro-patrones-de-herramienta]] hace del
> lado de las herramientas: **una escalera de capacidad donde subir un escalón cuesta caro y casi
> nunca hace falta.** El default de la industria es empezar por arriba —un universal— y el libro
> empuja al tercer escalón. Es la misma economía que
> [[empezar-por-la-inteligencia-casual]].

**Fuentes.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=160|PDF p. 160-165]] (cap. 5, *Assistants*)

**Heurísticas que salen de acá.** [[las-siete-continuaciones-de-una-conversacion]] ·
[[reparar-la-conversacion-con-las-maximas-de-grice]] · [[personalidad-minima-viable]]

**Relacionado.** [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[los-cuatro-tipos-de-agente]] · [[los-cuatro-patrones-de-herramienta]] ·
[[el-copiloto-y-sus-tres-profundidades]] · [[sugerir-que-pedir-en-vez-de-una-caja-vacia]]
