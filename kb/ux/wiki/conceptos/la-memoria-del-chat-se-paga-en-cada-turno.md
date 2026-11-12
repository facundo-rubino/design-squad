---
tipo: concepto
fases: [3, 5.4, 7]
fuentes: [sentient-design]
tags: [ia-generativa, chat, memoria, contexto, limites]
---

# La memoria del chat es una ilusión que se paga en cada turno

> [!success] Qué es
> Los modelos de lenguaje **no recuerdan nada**: son *stateless*, y **cada turno es una hoja en
> blanco** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=176|PDF p. 176]]). Lo que parece una conversación fluida es un truco.
>
> El truco se llama **prompt stuffing**: en cada mensaje, la aplicación se reenvía a sí misma la
> transcripción completa de lo anterior, las respuestas, los archivos compartidos **y el system
> prompt otra vez**.
>
> > *La mayoría piensa que el prompt es el mensaje que acaba de escribir. Por debajo, el prompt es
> > **esta carga completa y siempre creciente** que se reenvía, se relee y se reprocesa en cada
> > turno.*

> [!abstract] Por qué importa
> Porque explica de una vez los tres comportamientos que más desconciertan a la gente, y que
> ninguna cantidad de copy amable arregla:
>
> - **El sistema olvida algo que le dijiste hace cinco minutos.**
> - **Vuelve a preguntar lo mismo.**
> - **Te chocás con los límites de uso mucho más rápido de lo que esperabas.**
>
> Los tres son la misma causa: **la ventana de contexto** —la capacidad máxima que el modelo
> puede procesar de una vez—. Cuando la conversación no entra, *"los mensajes viejos se
> descartan para hacer lugar a los nuevos"* y la conversación deriva
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=177|PDF p. 177]]).
>
> La consecuencia de diseño es la parte importante: **esto convierte la memoria en un problema de
> diseño, no de infraestructura.** ¿Qué se preserva? ¿Qué se puede tirar? *Las estrategias de
> truncado, priorización y resumen se vuelven esenciales.*

> [!example] Cómo se manifiesta
> ### Las cuatro capas que viajan en cada turno
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=178|PDF p. 178]]) De más estable a más volátil:
>
> | Capa | Qué guarda |
> |---|---|
> | **System prompt** | La identidad y las reglas del asistente. Se repite **siempre** |
> | **Memoria persistente** | Observaciones sobre la persona **guardadas entre sesiones**, en una base que se consulta y se inyecta al prompt |
> | **Transcripción** | La memoria de corto plazo, dentro de la sesión |
> | **El mensaje nuevo** | El pedido inmediato |
>
> La memoria persistente compra continuidad entre semanas o meses, **al costo de llenar todavía
> más la ventana**. Es el *trade-off* central del patrón.
>
> ### Lo que hay que mostrarle a la persona
> Los límites son invisibles, así que hay que hacerlos visibles
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=179|PDF p. 179]]):
>
> 1. **Un tema nuevo funciona mejor en un contexto nuevo** — ofrecé arrancar una conversación
>    fresca cuando cambia el tema.
> 2. **Cuando la ventana se llena, decilo**, y ofrecé elegir qué partes conservar. ⚠️ *"Las
>    memorias más viejas pueden ser más importantes que las más recientes."*
> 3. **Avisá cuando los límites se estén acercando**, no cuando ya se chocó contra ellos.
> 4. **Notificá cada vez que se guarda una memoria persistente.** Suavemente, pero notificá.

> [!info] Inferencia
> El punto 4 es donde este mecanismo se cruza con una decisión que **no es técnica**:
> [[disenar-la-memoria-del-sistema]] pide definir alcance y retención como criterio permanente. La
> mecánica de acá dice **por qué esa decisión no se puede diferir**: la memoria persistente no es
> una feature que se activa después, es una capa que **compite por la ventana de contexto** con
> todo lo demás. Guardar más significa que entra menos conversación.
>
> Y el punto 2 tiene una consecuencia que el libro no saca: **si el sistema descarta lo viejo
> primero y lo viejo suele ser el objetivo original, la deriva de contexto no es un accidente —
> es el comportamiento por default** ([[reparar-la-conversacion-con-las-maximas-de-grice]]).

**Fuentes.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=176|PDF p. 176-179]] (cap. 5, *Conversations with an
Amnesiac*)

**Heurísticas que salen de acá.** [[reparar-la-conversacion-con-las-maximas-de-grice]] ·
[[disenar-la-memoria-del-sistema]]

**Relacionado.** [[el-prompt-de-sistema-es-material-de-diseno]] ·
[[cuanto-mas-largo-el-encargo-mas-se-desvia]] · [[los-cuatro-tipos-de-asistente]] ·
[[explicar-lo-suficiente-para-poder-predecir]]
