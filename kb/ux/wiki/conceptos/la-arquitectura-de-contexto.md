---
tipo: concepto
fases: [0, 3]
fuentes: [fase-3-arquitectura-informacion]
tags: [ia-generativa, agentes, contexto, arquitectura-de-informacion, memoria]
---

# Arquitectura de contexto: la IA aplicada a lo que el modelo lee

> [!success] Qué es
> **El diseño del entorno de información que rodea a un sistema de IA**
> ([[nng-context-architecture.md|Context Architecture]]).
>
> La evolución en tres pasos que llega hasta acá:
>
> | Etapa | Qué se diseñaba |
> |---|---|
> | **Prompt engineering** | La instrucción. Un prompt bien escrito como activo reutilizable |
> | **Context engineering** | La **colección de señales**: instrucciones, conocimiento recuperado, herramientas, memoria y estado — la infraestructura y los pipelines |
> | **Context architecture** | **La estructura y el significado de esa información**: qué conceptos existen, cómo se llaman, cómo se relacionan, qué se recuerda y qué nunca se hace |
>
> La analogía de la autora, que era arquitecta antes de UX: **la ingeniería garantiza que la
> cañería funcione y que la estructura se sostenga; la arquitectura decide para qué es el
> edificio y cómo se mueve la gente adentro.**

> [!abstract] Por qué importa
> Porque **cambia la naturaleza de lo que se diseña**. Un producto digital tradicional es
> determinista: se definen los flujos paso a paso y la misma entrada da la misma salida. Un
> producto con un modelo de lenguaje es **probabilístico**: la misma entrada puede dar salidas
> distintas.
>
> > El desafío deja de ser definir resultados exactos y pasa a ser **moldear el comportamiento del
> > sistema**.
>
> Y como casi ningún equipo controla el entrenamiento del modelo —usan modelos de terceros—,
> **el contexto queda como la principal palanca de comportamiento disponible**.
>
> El error que esto desarma es *"más contexto es mejor"*:
>
> > Más contexto **no da mejores resultados**, porque cada elemento compite por la "atención" del
> > modelo. Igual que las personas, los modelos sufren sobrecarga de información.
>
> Es [[carga-cognitiva]] con otro sujeto. Un contexto mal estructurado **hace más lento el
> sistema, sube el costo y produce salidas inconsistentes o con errores**. La estructura y la
> priorización importan tanto como el contenido.

> [!example] Cómo se manifiesta
> ### El ecosistema de contexto: de dónde sale lo que el modelo lee
> No es una lista de instrucciones del sistema: es **todo lo que entra en la ventana de contexto**,
> ensamblado dinámicamente desde varias fuentes.
>
> | Fuente | Qué es |
> |---|---|
> | **Instrucciones del sistema y guardrails** | Lo que el equipo le dice que haga y que no haga. No lo ve quien usa el producto |
> | **Información recuperada** | Lo que se trae de bases de conocimiento cuando hace falta (RAG) |
> | **Skills** | Paquetes de instrucciones y recursos que se cargan **solo cuando se necesitan**: por default solo está el nombre y la descripción |
> | **Herramientas** | Capacidades externas que el sistema puede llamar — búsqueda, calendario, bases, APIs |
> | **Memoria de largo plazo** | Lo que retiene entre conversaciones |
> | **Memoria de conversación** | El historial inmediato de la sesión |
> | **El prompt** | Lo que la persona escribe en ese momento |
>
> ### Las preguntas que hace un arquitecto de información acá
> - ¿Qué conceptos **pertenecen** al contexto?
> - ¿Cómo se **etiquetan**, y cómo se mapean esas etiquetas al lenguaje de la gente?
> - ¿Cómo se **relacionan** entre sí?
> - ¿Qué debería **recordar y qué olvidar**? ¿A qué fuentes se les cree más?
> - ¿Qué **nunca** debería hacer?
>
> Son las mismas cuatro preguntas de [[los-cuatro-sistemas-de-ia]] —organizar, etiquetar, navegar,
> buscar— con otro lector.
>
> ### El contexto nunca es neutral
> El cierre del artículo es una afirmación de responsabilidad, no de método:
>
> > Los nombres que elegimos, las relaciones que definimos y las restricciones que codificamos
> > **no son decisiones neutrales**: determinan cómo se construye el significado y cómo se
> > producen los resultados. **Es trabajo de diseño y hay que tratarlo como tal.**
>
> Lo nuevo no es el problema —sigue siendo organizar información al servicio de objetivos
> humanos— sino que **ahora el sistema también es un participante activo** que interpreta esa
> estructura y actúa sobre ella.

> [!info] La otra mitad del problema
> Esta página mira **lo que el sistema lee**. [[sentient-design]] mira **lo que la persona ve** —
> las cuatro posturas, los patrones de interfaz y el diseño defensivo. Las dos fuentes coinciden
> en el punto de fondo: el producto deja de ser determinista y lo que se diseña es
> **comportamiento con restricciones**, no un camino
> ([[disenar-las-reglas-no-el-camino]]).

**Fuente.** [[fase-3-arquitectura-informacion]] → [[nng-context-architecture.md|Context
Architecture]] (Paz Perez, NN/g, 2026)
**Heurísticas que salen de acá.** [[estructurar-el-contexto-por-autoridad-dominio-y-lenguaje]] ·
[[nombrar-las-capacidades-para-que-el-agente-elija-bien]] · [[disenar-la-memoria-del-sistema]]
**Relacionado.** [[la-interfaz-inteligente]] · [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[groundear-el-modelo-con-una-fuente-confiable]] · [[los-cuatro-sistemas-de-ia]] · [[la-navegacion-es-la-parte-visible-de-la-arquitectura]] ·
[[modelos-mentales]] · [[carga-cognitiva]] · [[information-scent]] ·
[[los-mecanismos-que-moldean-conducta]] ·
[[la-alucinacion-no-es-un-error-es-el-material]] · [[los-tres-modos-de-falla-de-una-interfaz-inteligente]]
