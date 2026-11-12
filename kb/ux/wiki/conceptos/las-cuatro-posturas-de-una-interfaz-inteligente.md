---
tipo: concepto
fases: [3, 4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, chat, copiloto, marco]
---

# Las cuatro posturas: herramienta, chat, agente, copiloto

> [!success] Qué es
> El marco central del libro. Una interfaz inteligente adopta una **postura**, y la postura
> *"determina el modo del sistema y su relación con la persona"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=102|PDF p. 102]]). Se distinguen por **el verbo**:
>
> | Postura | El verbo | Cómo se comporta |
> |---|---|---|
> | **Herramienta** | La gente **usa** herramientas | Eficiente, a menudo de un solo propósito. *"El cuchillo del chef"*: no hace nada hasta que la agarrás |
> | **Chat** | La gente **habla** con el chat | Par conversacional por turnos. Flexible e impredecible — puede ir a cualquier lado. Sus dos patrones de diálogo: **personajes** y [[los-cuatro-tipos-de-asistente\|asistentes]] |
> | **Agente** | La gente **delega** en agentes | Opera con poca supervisión, actuando y coordinando entre sistemas |
> | **Copiloto** | La gente **está respaldada** por copilotos | Presencia continua y deferente: está cuando hace falta y no molesta cuando no |
>
> Las cuatro se ubican en un triángulo cuyos vértices son los tres pilares de una interfaz
> inteligente ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=100|PDF p. 100-101]]):
>
> - **Grounded** (anclado) — tiene la información que necesita para dar resultados confiables.
> - **Interoperable** — puede trabajar entre sistemas y formatos.
> - **Radicalmente adaptativo** — se transforma en tiempo real según la intención y el contexto.

> [!abstract] Por qué importa
> Porque **la postura es la primera decisión de diseño, y casi siempre se toma por default**: se
> pone un chat porque es lo que se ve en todos lados. Nombrar las cuatro obliga a elegir.
>
> Y porque las posturas explican los intercambios. Dónde cae una experiencia en el triángulo
> *"te dice qué valora más —anclaje, interoperabilidad o adaptabilidad— y cómo negocia entre
> ellos"*. El copiloto, por ejemplo, está **en el centro**: igual de anclado, adaptativo e
> interoperable, y por eso toma prestados aspectos de las otras tres según el contexto.
>
> Los tres bordes del triángulo tienen nombre, y son combinaciones útiles
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=106|PDF p. 106-107]]):
>
> | Borde | Combinación | Qué habilita |
> |---|---|---|
> | **Colaborativo** | Radicalmente adaptativo + interoperable | La interfaz trabaja con la persona y con otros sistemas |
> | **Autónomo** | Interoperable + anclado | *"A veces no hay interfaz en absoluto"*: el sistema actúa por vos con confianza |
> | **Iterativo** | Radicalmente adaptativo + anclado | Ida y vuelta para refinar el resultado |

> [!example] Cómo se manifiesta
> ### Las fronteras son porosas, y las posturas puras suelen ser flojas
> El libro es explícito ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=104|PDF p. 104]]): *"las cuatro posturas no son mutuamente
> excluyentes... de hecho, **las destilaciones sin mezclar de cada postura, aunque potentes,
> suelen quedar atrofiadas**"*. Un chat puro que solo devuelve texto, o una herramienta pura sin
> nada de conversación, dejan valor arriba de la mesa.
>
> De ese continuo salen los **14 patrones de experiencia** del libro: *"si arrancás con
> herramientas dedicadas en el vértice anclado y movés la perilla de adaptabilidad, la
> experiencia se convierte en **herramientas inline** que actúan sobre contenido contextual. Un
> punto más adaptativa, y las herramientas se funden con el chat creando experiencias
> **escultor**, que refinan su salida en ida y vuelta"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=105|PDF p. 105]]).
>
> ### Es brújula, no taxonomía
> La advertencia con la que el capítulo cierra ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=107|PDF p. 107]]): *"el triángulo no es
> una taxonomía rígida. Estamos en los primeros días... es quizás más brújula que mapa"*. Y
> reconoce su propia imprecisión: no siempre es cierto que lo radicalmente adaptativo se pague
> con menos anclaje o interoperabilidad.
>
> > [!info] Inferencia
> > La utilidad práctica más inmediata es de **fase 3**, y es de descarte: sobre un flujo ya
> > definido, preguntar *¿esto la persona lo usa, lo habla, lo delega, o quiere que la
> > respalden?* Las cuatro respuestas producen productos distintos con el mismo modelo detrás.
> > El libro no lo plantea como método de decisión — lo plantea como mapa del territorio.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=98|PDF p. 98-108]] (cap. 3, *The Sentient Triangle*)
> [!warning] El chat es la postura que más se pone por default, y el libro empieza el capítulo
> avisándolo
> El Test de Turing *"puede ser la historia de origen de la IA, pero también es una trampa"*: el
> supuesto de que una máquina que habla es una máquina que piensa **convirtió un experimento
> mental en un brief de diseño** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=144|PDF p. 144]]).
>
> *"Las interfaces conversacionales están sobreusadas. Muchas veces se atornillan donde no van."*
> La vara para justificarla es explícita: **el chat se gana su lugar cuando la exploración abierta
> importa más que la eficiencia, y cuando el espacio del problema es demasiado variado para
> caminos fijos** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=145|PDF p. 145]]).
>
> Y tiene un costo que rara vez se cuenta: **el chat le exige trabajo a la persona.** Como toda
> conversación, las dos partes tienen que poner — leer y escribir, con atención real.

**Relacionado.** [[la-interfaz-inteligente]] · [[los-cinco-materiales-de-la-inteligencia-artificial]] ·
[[groundear-el-modelo-con-una-fuente-confiable]] · [[disenar-las-reglas-no-el-camino]] ·
[[la-arquitectura-de-contexto]] · [[que-es-una-aplicacion-compleja]] ·
[[los-tres-modos-de-falla-de-una-interfaz-inteligente]] · [[encuadrar-la-expectativa-con-un-rol]] ·
[[los-cuatro-tipos-de-asistente]] · [[sugerir-que-pedir-en-vez-de-una-caja-vacia]] ·
[[los-cuatro-patrones-de-herramienta]] · [[la-interfaz-a-medida]] · [[el-lienzo-inteligente]] · [[los-npc-como-companeros-de-trabajo]] ·
[[el-copiloto-y-sus-tres-profundidades]] · [[los-cuatro-tipos-de-agente]] ·
[[la-experiencia-de-manager]] · [[los-tres-niveles-de-autonomia]]
