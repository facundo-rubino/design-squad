---
tipo: concepto
fases: [4, 6]
fuentes: [fase-6-validacion, sentient-design]
tags: [usuarios-sinteticos, evaluacion, simulacion, personas, agentes]
---

# El usuario sintético

> [!success] Qué es
> Un **agente de decisión artificial** construido con cuatro cosas explícitas —un objetivo, reglas
> de comportamiento, restricciones y supuestos prohibidos— que recorre un sistema en condiciones
> controladas.
>
> La diferencia con una persona es de naturaleza, no de detalle:
> **una persona describe; un usuario sintético ejecuta.**

> [!abstract] Por qué importa
> Una persona es un artefacto descriptivo: resume contexto, motivaciones y características para
> guiar la conversación de diseño ([[personas-y-escenarios]]). **No toma decisiones dentro de un
> flujo.** Un agente ejecutable sí, y ahí es donde la estructura se rompe o aguanta
> ([[synthetic-users-framework.md#2. From Description to Execution|§2]]).
>
> Y el límite de la ambición, que la fuente pone antes que la promesa: el usuario sintético
> **no intenta predecir conducta humana ni representar una población, y no genera evidencia
> empírica.** *"No simula humanidad. Simula interpretación y fricción cognitiva"*
> ([[synthetic-users-framework.md#3. Formal Definition|§3]]).
>
> Lo que expone, entonces, es **cómo se comporta el sistema cuando lo interpreta un agente con
> límites definidos** — que es exactamente la pregunta que [[analisis-heuristico]] no contesta,
> porque la evaluación heurística *"se enfoca en el sistema mismo, no en la relación entre el
> usuario y el sistema"*.

> [!example] Cómo se manifiesta
> **Las cuatro capas** ([[synthetic-users-framework.md#4. Conceptual Architecture of a Synthetic User|§4]]).
> Si falta alguna, el modelo optimiza o compensa.
>
> | Capa | Qué define |
> |---|---|
> | **Perfil funcional** | Rol, nivel de expertise **de dominio**, destreza técnica, tolerancia a la fricción. **La demografía es innecesaria salvo que sea directamente relevante**: lo que importa es la relación del agente con la tarea |
> | **Objetivo explícito** | Qué tiene que lograr **y qué nivel de certeza considera suficiente**. Sin objetivo no hay simulación válida |
> | **Conductual y emocional** | Cómo interpreta, qué prioriza, qué evita, cómo reacciona a la ambigüedad y **bajo qué condiciones abandona**. Incluye el estado emocional durante la interacción: confusión, alivio, aburrimiento, desconfianza, fatiga |
> | **Restricciones y supuestos prohibidos** | Qué **no** sabe, qué no puede asumir, qué inferencias quedan fuera de alcance → [[escribir-los-supuestos-prohibidos]] |
>
> **La capa emocional no busca psicología profunda.** Su función es exponer cómo la fricción
> acumulada afecta la experiencia interna y la percepción final del flujo — el mismo mecanismo
> que [[la-meseta-de-eficiencia]] describe del lado del usuario real, pero observable paso a paso.
>
> **Y la frase que ordena la calidad del artefacto**: *"la calidad de un usuario sintético depende
> más de sus restricciones que de su perfil"*
> ([[synthetic-users-framework.md#3. Formal Definition|§3]]). Un perfil rico con restricciones
> flojas produce una corrida inútil; uno pobre con restricciones duras, no.

> [!info] Inferencia
> Esto **no es un tipo de research**, aunque produzca un entregable que se parece a uno. En la
> grilla de [[los-cuatro-tipos-de-research]] no entra: no es generativo —no descubre necesidades—
> y tampoco es evaluativo en el sentido empírico, porque no hay nadie a quien observar. Es un
> **instrumento de inspección con forma de narrativa**: se parece a un test de usabilidad y
> **rinde como una evaluación heurística**.
>
> La confusión importa porque el entregable es convincente. La propia fuente lo acota: *"no
> reemplazan research con personas reales; no capturan matiz emocional profundo ni contexto
> organizacional complejo"*
> ([[synthetic-users-framework.md#9. Minimal Operational Specification|§9]]).

> [!warning] Y lo dice una segunda fuente, que no tiene nada que ver con la primera
> [[sentient-design]] llega al mismo lugar desde otro lado — describiendo el patrón de personaje
> conversacional, no un método de evaluación ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=152|PDF p. 152]]):
>
> > *Esas personas sintéticas son útiles para una primera pasada de ideación o para hacer lluvia
> > de preguntas de research, pero **no sustituyen research de usuarios real**. […] **un usuario
> > falso no te puede dar los insights de uno real.***
>
> Clark ubica el uso legítimo un escalón antes de donde uno querría: **antes de research, para
> generar preguntas**, no después, para ahorrárselo. Y en el cap. 12 lo pone en su lugar exacto
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=433|PDF p. 433-434]]): es **uno de tres recursos de emergencia** para cuando no hay
> research formal a mano, junto a las **entrevistas sustitutas** (hablar con soporte, con gente de
> campo, con quien atiende a usuarios todos los días) y el **mapa de supuestos** (listar lo que
> creés saber y marcar qué es sólido y qué es especulación).
>
> > *Todos estos métodos son **pálidas imitaciones** del research genuino, pero en el contexto de
> > un sprint ayudan a que el equipo tenga foco compartido sobre hipótesis tempranas.*
>
> Y sobre qué hacer con lo que el perfil sintético dice: *"no lo confundas con la verdad, sino con
> **material para desarrollar corazonadas tempranas**."* Dos autores sin relación, con propósitos
> distintos, poniendo el mismo límite — es lo más cerca de una confirmación independiente que
> tiene este corpus sobre el tema.

**Fuentes.** [[fase-6-validacion]] →
[[synthetic-users-framework.md|Synthetic Users Framework]] ·
[[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=152|PDF p. 152]] · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=433|PDF p. 433-434]]

**Heurísticas que salen de acá.** [[escribir-los-supuestos-prohibidos]] ·
[[contrastar-dos-perfiles-sobre-el-mismo-flujo]] ·
[[si-nunca-hay-friccion-el-perfil-esta-mal-calibrado]] ·
[[el-paso-a-paso-de-una-corrida-es-insumo]]

**Relacionado.** [[personas-y-escenarios]] · [[analisis-heuristico]] · [[usability-testing]] ·
[[los-cuatro-tipos-de-research]] · [[el-prompt-de-sistema-es-material-de-diseno]]
