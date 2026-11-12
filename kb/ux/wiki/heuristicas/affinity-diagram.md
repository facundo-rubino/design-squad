---
tipo: heuristica
fases: [2]
fuentes: [just-enough-research]
tags: [sintesis, affinity, insights, analisis, equipo]
---

# El affinity diagram: de notas a mandatos de diseño

> [!success] Regla
> **Tres capas, de abajo hacia arriba:**
>
> ```
> Observaciones  →  Insights  →  Mandatos de diseño
> (lo que dijo    (el patrón    (la instrucción
>  o hizo)         que emerge)   accionable)
> ```
>
> Es tu **primera pasada — y si no tenés mucho tiempo, tu única pasada.**

> [!abstract] Por qué
> *"El análisis cualitativo puede parecer un proceso misterioso: un grupo entra a una sala con
> notas de entrevistas y post-its, y sale con recomendaciones. **Para nosotros los humanos esto
> es lo más natural posible: somos criaturas sociales y máquinas de reconocer patrones**"*
> ([[just-enough-research.pdf#page=122|p. 122]]).
>
> Y la frase que marca dónde estás parado:
>
> > ***Y acá es donde el diseño realmente empieza.*** *Agarrás todos estos datos desordenados y
> > empezás a organizarlos, agruparlos y etiquetar los grupos. A través de la conversación
> > empieza a emerger la claridad. **La claridad en el análisis se traduce en claridad de
> > concepto, de relaciones de contenido, de navegación y de comportamientos interactivos.***
>
> El remate que justifica hacerlo en equipo:
> **cualquier modelo o mapa que crees va a servir simplemente como documentación de lo que
> todos ya saben.**

> [!example] Cómo se aplica
> ### El procedimiento ([[just-enough-research.pdf#page=123|p. 123]])
> 1. Revisá las notas de cerca.
> 2. Buscá **comportamientos, emociones, acciones y citas textuales** interesantes.
> 3. Escribí lo que observaste en un post-it, **codificado a la fuente** — el usuario real —
>    **para poder rastrearlo de vuelta**.
> 4. Agrupá los post-its en el pizarrón.
> 5. Mirá los patrones emerger.
> 6. Reordená mientras seguís evaluando.
>
> ### Qué es una observación
> *Una cita directa o una descripción objetiva de lo que el usuario hizo o dijo.* Ejemplos del
> libro ([[just-enough-research.pdf#page=125|p. 125]]):
> - *"Reseteo mi contraseña cada vez que entro al sitio porque nunca me la acuerdo."*
> - *La hija de cuatro años del participante interrumpió tres veces en treinta minutos.*
> - *La participante reporta chequear el mail en el teléfono todas las mañanas antes de
>   levantarse.*
>
> **Marcá también:** el vocabulario que usan los participantes, **sobre todo si difiere del que
> usa la organización**. Y todos los objetivos, explícitos e implícitos — *marcá especialmente
> los que no anticipabas pero que tu producto podría cubrir fácil.*
>
> ### El ejemplo completo de las tres capas
> ([[just-enough-research.pdf#page=124|p. 124]], figura 8.1)
>
> | Observaciones | → Insight | → Mandato de diseño |
> |---|---|---|
> | *"Veo carteles de eventos cuando manejo, pero nunca me acuerdo"* · *"La semana pasa volando y me despierto el sábado sin planes"* | **Muchas interrupciones / memoria corta** | **Recordatorios de bajo esfuerzo y alto valor** |
> | *Chequea mail en el teléfono apenas se levanta* · *"Sin la alarma del iPhone nunca llegaría a buscar a los chicos"* | **Depende del dispositivo móvil** | **Diseñar para acceso multi-dispositivo** · **Partir la información en pedazos chicos** |
> | *"Me hago cargo de los chicos el sábado para darle un respiro a mi pareja"* · *Le manda mensajes a su pareja para coordinar* | **Ser un "buen" padre es prioridad máxima** | **Soportar la toma de decisiones colaborativa** |
>
> ### Para qué sirve después
> ([[just-enough-research.pdf#page=126|p. 126]])
> - **Decidir qué features priorizar**, según los patrones de necesidad que reconocés.
> - **Decidir qué research adicional hacer**, según las preguntas que levanta.
> - **Servir de punto de referencia común** para discutir esas decisiones en equipo.
> - Es el input de las personas ([[personas-y-escenarios]]).
>
> Los mandatos se priorizan **contra los objetivos de negocio** — que salieron de
> [[los-requisitos-de-negocio]].

> [!warning] Cuándo NO
> No declarado en la fuente. Pero la regla del paso 3 no es opcional: **si el post-it no está
> codificado a su fuente, dejaste de hacer análisis y empezaste a inventar.** Es la misma regla
> que [[de-las-notas-a-insights-atomicos]]: *si no podés poner la fuente, no es un insight, es
> una suposición.*

> [!info] Inferencia
> Esto cierra el hueco entre las fichas de la fase 1 y el mapa de pantallas de la fase 3.
> **El "mandato de diseño" es la unidad que le faltaba a tu cadena**: no es un insight
> (observación) ni una pantalla (solución), es la instrucción intermedia que se puede
> priorizar y de la que después salen features y flujos.

**Fuente.** [[just-enough-research]] [[just-enough-research.pdf#page=122|p. 122-126]]
**Relacionado.** [[de-las-notas-a-insights-atomicos]] · [[personas-y-escenarios]] ·
[[como-tomar-notas-de-una-entrevista]] · [[research-lo-hace-todo-el-equipo]] ·
[[el-lienzo-inteligente]]
