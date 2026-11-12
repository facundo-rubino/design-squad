---
tipo: concepto
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, patrones, alcance]
---

# Los cuatro tipos de agente

> [!success] Qué es
> Los cuatro patrones de experiencia de la postura agente, todos amontonados en el vértice
> **interoperable** del triángulo ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=264|PDF p. 264-265]]):
>
> | Tipo | Rol | Cómo se encarna | Relación con quien lo usa |
> |---|---|---|---|
> | **Tasker** | Especialista de una tarea acotada pero compleja | Sin interfaz propia (*headless*) o centrada en el proceso | Subordinado que hace **un** trabajo muy bien |
> | **Alquimista** | Transformador de formatos y modos de interacción | Un **canal o medio nuevo** para el mismo contenido | Arquitecto de experiencias alternativas |
> | **Steward** | Cuidador de una función de negocio **continua** y acotada | Usuario a nivel sistema: usa el mail, el calendario, el Jira | Compañero de equipo con responsabilidades propias |
> | **Conductor** | Coordinador estratégico de flujos multi-sistema | Centro de comando dinámico de planes y progreso | Delegador ejecutivo de objetivos altos |
>
> Y la regla que los ordena a todos: **los otros tres son categorías especiales de tasker**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=266|PDF p. 266]]). Un conductor es un *tasker en jefe* cuyas herramientas son otros
> agentes; un alquimista es un tasker enfocado en transformar; un steward es *"un tasker con
> persistencia y responsabilidad"*.

> [!abstract] Por qué importa
> Porque la tentación en fase 3 es diseñar **el agente que hace todo**, y el libro abre el
> capítulo pegándole a eso ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=265|PDF p. 265]]):
>
> > Si querés un sistema que toque una sinfonía, puede ser tentador hacer un "agente orquesta".
> > Pensá más chico. Empezá con un agente que toque un solo instrumento — o incluso una sola parte
> > de ese instrumento.
>
> La persona igual recibe la sinfonía completa; lo que cambia es que atrás hay un conjunto de
> especialistas. **El alcance angosto es lo que hace confiable al agente**, no una limitación que
> haya que superar.
>
> Cada tipo además pide **un monitoreo distinto** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=305|PDF p. 305]]), y eso es diseño concreto:
> taskers y alquimistas registran acciones individuales; los stewards reportan **tendencias de
> calidad**; los conductores enfatizan el **progreso del equipo hacia el objetivo**.

> [!example] Cómo se manifiesta
> ### Tasker
> Roles con nombre de puesto: *comprador de entradas*, *moderador de comentarios*, *extractor de
> insights*. Se dispara por acción, por comando o por condición. Tres atributos que comparten
> todos los agentes: **usan herramientas, piden permiso y siguen hasta terminar**
> ([[dar-al-agente-entre-tres-y-seis-herramientas]] · [[pedir-permiso-solo-en-las-costuras]] ·
> [[cuanto-mas-largo-el-encargo-mas-se-desvia]]).
>
> ### Alquimista
> Convierte *"el metal base de un formato en el oro de una experiencia nueva"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=285|PDF p. 285]]) —
> un PDF de investigación en una conversación de audio de dos voces, un formulario en papel en un
> formulario web multipaso. Y **tres profundidades de transformación** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=291|PDF p. 291-292]]),
> que el libro propone usar como escalera creativa:
>
> | Profundidad | Qué cambia | Ejemplo |
> |---|---|---|
> | **De superficie** | El formato; el contenido queda igual | Texto a voz, traducción, transcripción |
> | **Estructural** | La organización, para un contexto nuevo; el significado se preserva | Un reporte se vuelve una visualización · un formulario PDF se vuelve web |
> | **Experiencial** | La interacción entera | Un libro de texto se vuelve un diálogo socrático |
>
> La pregunta que el libro deja para usar con un cliente: ***¿dónde está congelado tu contenido, y
> qué audiencia se desbloquea si lo liberás a otro canal?*** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=288|PDF p. 288]]).
>
> ### Steward
> El faro: cuidado ininterrumpido de un dominio. *"Un steward es una herramienta de poder, no un
> trabajador de reemplazo. No podés reemplazar a un carpintero con una clavadora"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=294|PDF p. 294]]).
> Se los apunta a **lo que no se está haciendo por falta de tiempo**, no a un puesto: procesamiento
> de documentos, curaduría y monitoreo, reportes, triage e intake. Trabajo *headless*: *"la
> evidencia del trabajo de un steward es la estela que deja"*. Y por eso — *"el trabajo invisible
> se vuelve riesgo invisible fácilmente"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=297|PDF p. 297]]) — su interfaz real es **la
> revisión de desempeño**: un tablero que muestra dónde el steward se traba y qué acción lo mejora.
>
> ### Conductor
> Sus herramientas son otros agentes. **Diseñar un conductor es diseñar una organización**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=300|PDF p. 300]]), y las formas que el libro nombra son organizacionales:
>
> - **Cadena de baldes** — una entrega al siguiente, en serie.
> - **Estudio de crítica** — el patrón *actor-crítico*: uno produce, otro evalúa, vuelve a
>   revisión hasta pasar el estándar. Los críticos sirven de guardrail ([[pedir-una-segunda-opinion-antes-de-mostrar]]).
> - **Cuadrilla de obra** (*swarm*) — muchos en paralelo sobre partes distintas, y el conductor
>   fusiona. Más rápido, pero se rompe cuando el trabajo de uno **depende** del de otro.
>
> Y la advertencia que vale por el capítulo entero ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=304|PDF p. 304]]): *"mientras que los agentes
> individuales pueden fallar de maneras familiares para el software, **los enjambres de agentes
> fallan de maneras que se parecen a cómo fallan las organizaciones**"* — objetivos poco claros,
> mala comunicación, incentivos desalineados.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=261|PDF p. 261-312]] (cap. 8, *Agents of Change*)
**Heurísticas que salen de acá.** [[dar-al-agente-entre-tres-y-seis-herramientas]] ·
[[pedir-permiso-solo-en-las-costuras]] · [[cuanto-mas-largo-el-encargo-mas-se-desvia]] ·
[[elegir-workflow-o-notebook-segun-la-previsibilidad]] ·
[[elegir-la-vista-de-monitoreo-segun-la-escala]] · [[declarar-lo-que-se-pierde-al-transformar]]
**Relacionado.** [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[la-experiencia-de-manager]] · [[los-tres-niveles-de-autonomia]] · [[el-agente-como-cliente]] ·
[[los-npc-como-companeros-de-trabajo]] · [[la-interfaz-a-medida]]
