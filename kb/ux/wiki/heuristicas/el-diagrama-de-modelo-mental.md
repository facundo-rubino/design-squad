---
tipo: heuristica
fases: [2, 3]
fuentes: [just-enough-research]
tags: [modelos-mentales, sintesis, fase-2, gap-analysis, entregable]
---

# El diagrama de modelo mental: sacarle la cabeza de adentro de la cabeza

> [!success] Regla
> Sale del affinity diagram, en cuatro pasos
> ([[just-enough-research.pdf#page=135|p. 135]]):
>
> 1. Hacé research.
> 2. Armá el [[affinity-diagram]].
> 3. **Poné los clusters en pilas** que representen el espacio cognitivo del usuario. Esas pilas
>    incluyen **acciones, creencias y sentimientos**.
> 4. **Agrupá las pilas alrededor de las tareas u objetivos con los que se relacionan.**
>
> El resultado son torres agrupadas por objetivo. En el ejemplo del libro: *Evaluar
> alternativas*, *Elegir según prioridades*, *Evitar algunos destinos*, *Elegir cuándo ir* —
> agrupadas bajo *Elegir destino* y *Planear la visita*.

> [!abstract] Por qué
> Hall define el trabajo con una frase que vale como criterio de aceptación
> ([[just-enough-research.pdf#page=134|p. 134]]): documentar el modelo mental del usuario te
> permite no solo meterte en su cabeza, sino **sacar el interior de su cabeza de adentro de la
> tuya, para que lo vea todo el mundo.**
>
> Y da la traducción operativa de una palabra que el cliente usa todo el tiempo:
>
> > **En diseño, *"intuitivo"* es sinónimo de *"coincide con el modelo mental del usuario"***
> > ([[just-enough-research.pdf#page=134|p. 134]]).
>
> Eso convierte un pedido vago —*"que sea intuitivo"*— en una pregunta contestable: ¿coincide
> con **cuál** modelo mental, y cómo lo sabés?
>
> **Ojo con la trampa del propio equipo:** vos tenés tu modelo mental de lo que estás diseñando
> **y** un modelo mental de los usuarios — tus supuestos sobre qué saben y cómo van a
> interactuar. *Es fácil sobrestimar cuánto tu visión coincide con su realidad.*

> [!example] Cómo se aplica
> **Los tres usos, y el tercero es el que nadie espera**
> ([[just-enough-research.pdf#page=135|p. 135-137]]):
>
> **1. Modelo conceptual → sitemap.** Para un producto nuevo, el modelo mental se traduce a un
> mapa conceptual que relaciona contenido y funcionalidad **según la vista del usuario**. Ese
> modelo *forma el framework de la aplicación o la base de la arquitectura de información*
> cuando pasás al diseño detallado.
>
> **Este es el puente que le faltaba a la KB entre fase 2 y fase 3.** El ejemplo del libro
> agrupa en tres preguntas del usuario —*¿Qué es este lugar?* (Awareness), *¿Cómo voy?*
> (Planning), *¿Qué puedo hacer?* (Visiting)— y de ahí cuelga contenido concreto. Compará con
> [[arquitectura-top-down-y-bottom-up]] y [[los-cuatro-sistemas-de-ia]]: el modelo conceptual es
> el input top-down que ahí se da por existente.
>
> **2. Gap analysis.** Si el producto ya existe, el modelo mental muestra los **desajustes entre
> lo que ofrecés y lo que la persona necesita o espera**. El ejemplo: una app de commuters cuyo
> modelo mental de "ir al trabajo" incluye **cambiar de plan de golpe** por lluvia, eventos o
> demoras. Si la app solo sugiere rutas óptimas y no reales, te recomienda una ruta arruinada
> por la lluvia. El gap señala la feature que falta.
>
> **3. El hallazgo negativo — el que ahorra plata.** También podés descubrir que features que
> pensabas ofrecer **no entran en el modelo mental en absoluto**. En el ejemplo: mostrar
> sugerencias de entretenimiento post-trabajo sobre la ruta es **incompatible con el deseo de
> encontrar rápido el camino más eficiente** ([[just-enough-research.pdf#page=137|p. 137]]).
>
> Ese tercer uso es el único método del wiki que te dice **qué no construir**.

> [!warning] Cuándo NO
> **Hay dos cosas distintas que se llaman igual, y Hall lo aclara**
> ([[just-enough-research.pdf#page=134|p. 134]]): el modelo mental que cada uno lleva en la
> cabeza, y el que el diseñador dibuja. Técnicamente lo segundo es *un modelo de un modelo
> mental*, pero siguiendo el trabajo de **Indi Young** la industria usa el mismo término para
> los dos. No es un problema salvo que confundas el mapa con el territorio.
>
> Y el prerrequisito es duro: **sale del affinity diagram, que sale del research.** Sin
> entrevistas no hay modelo mental que diagramar — mismo límite que [[personas-y-escenarios]].
>
> > [!info] Inferencia
> > El límite de esfuerzo que le pondría: **hacelo cuando hay más de un tipo de usuario con
> > modelos divergentes**, que es el caso que Hall nombra como el que el diagrama resuelve. Si
> > hay un solo tipo de usuario y el affinity ya dejó claros los mandatos, el diagrama es
> > documentación de lo que el equipo ya sabe — la propia Hall dice que los modelos *"sirven
> > simplemente como documentación de lo que todos ya saben"*
> > ([[just-enough-research.pdf#page=122|p. 122]]).

**Fuente.** [[just-enough-research]] [[just-enough-research.pdf#page=133|p. 133-137]]
**Relacionado.** [[modelos-mentales]] · [[affinity-diagram]] · [[analisis-de-tareas]] ·
[[arquitectura-top-down-y-bottom-up]] · [[los-cuatro-sistemas-de-ia]] · [[personas-y-escenarios]]
