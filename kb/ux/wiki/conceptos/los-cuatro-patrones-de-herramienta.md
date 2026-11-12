---
tipo: concepto
fases: [3, 5.3]
fuentes: [sentient-design]
tags: [ia-generativa, herramientas, patrones, flujos]
---

# Los cuatro patrones de herramienta

> [!success] Qué es
> La postura **herramienta** —la más anclada del triángulo, *"la menos sentient de las cuatro"*—
> se desglosa en cuatro patrones, ordenados de menos a más colaborativo
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=111|PDF p. 111-112]]):
>
> | Patrón | Rol | Cómo se encarna | La relación |
> |---|---|---|---|
> | **Dedicada** | Utilidad de un solo propósito | Interfaz propia con controles simples | Operador de una sola vez |
> | **De flujo** | Nodo de un proceso de varios pasos | Enchufada a los pasos vecinos | Engranaje confiable de una secuencia |
> | **Inline** | Función contextual **dentro** de otra interfaz | Controles embebidos | Potenciador en el punto de acción |
> | **Escultor** | Refinador iterativo de lo generado | Herramienta colaborativa por turnos | *"Manos a control remoto"* para dar forma |
>
> Y la definición de la postura, que explica por qué es la más segura para empezar: *"la interfaz
> es un envoltorio fino sobre el modelo que hay debajo"*. Dar una entrada, obtener una salida,
> listo.

> [!abstract] Por qué importa
> Porque **describe un camino evolutivo, no cuatro opciones sueltas**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=116|PDF p. 116-117]]):
>
> > Pensá las herramientas dedicadas como **organismos unicelulares** en la evolución de las
> > interfaces inteligentes. Igual que la vida compleja evolucionó de esas formas básicas, las
> > experiencias sofisticadas tienden a emerger de estas interfaces poderosas pero rudimentarias.
>
> Y las dos preguntas que hacen avanzar por el camino: *¿qué está tratando de lograr realmente la
> gente al usar esta herramienta? ¿cómo acercás esa capacidad al contexto?* Las respuestas son los
> dos catalizadores:
>
> - **Integración** → convierte una herramienta dedicada en **herramienta de flujo**: acepta la
>   entrada del paso anterior y entrega al siguiente.
> - **Iteración** → la convierte en **escultor**: deja de ser un disparo único y pasa a refinar.
>
> Ahí está el uso práctico en fase 3: **el prototipo que funciona casi siempre es una herramienta
> dedicada**, y la pregunta de diseño no es *"¿qué más puede hacer el modelo?"* sino
> **¿le falta integración o le falta iteración?**

> [!example] Cómo se manifiesta
> - **Dedicada**: traducir un texto, resolver una ecuación sacándole una foto. Interacción
>   deliberadamente escasa — *"lo escaso es el punto"*.
> - **De flujo**: un editor de video donde editar el texto de la transcripción **edita el video**,
>   rodeado de herramientas que llevan el proyecto de punta a punta: recortar clips, transcribir,
>   sacar las tomas falladas. Cada una hace **una rebanada angosta** y pasa la posta. *"El hecho de
>   que estén cosidas entre sí las hace más que la suma de sus partes."*
> - **Inline**: la acción aparece **donde está el cursor**, sobre la selección actual — con el
>   patrón **menú contextual** como vehículo típico.
> - **Escultor**: refinar y refinar hasta que sale. *"La forma de la interacción es casi
>   conversacional, y por eso el escultor pisa las dos posturas: herramienta y chat"*
>   ([[refinar-el-resultado-no-el-prompt]]).
>
> Las preguntas del libro para las de flujo, que sirven de checklist
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=119|PDF p. 119]]): *¿cómo se conecta con el paso anterior y el siguiente? ¿qué
> información del sistema más grande puede usar? ¿cómo suaviza la transición entre etapas?*

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=110|PDF p. 110-142]] (cap. 4, *Transactional Tools*)
**Heurísticas que salen de acá.** [[refinar-el-resultado-no-el-prompt]] ·
[[dar-controles-en-vez-de-una-caja-de-texto]] · [[nada-de-chispitas]]
**Relacionado.** [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[empezar-por-la-inteligencia-casual]] · [[la-interfaz-a-medida]] · [[el-lienzo-inteligente]] ·
[[analisis-de-tareas]]
