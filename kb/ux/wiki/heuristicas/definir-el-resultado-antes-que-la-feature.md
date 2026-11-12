---
tipo: heuristica
fases: [0, 2]
fuentes: [sentient-design]
tags: [encuadre, outcomes, metricas, requisitos]
---

# Definí el resultado antes que la feature

> [!success] Regla
> Empezá por **a dónde querés llegar**, no por qué vas a construir. Y un resultado es más preciso
> que un objetivo — la definición que el libro toma de Joshua Seiden (*Outcomes over Output*)
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=432|PDF p. 432]]):
>
> > **Un resultado es un cambio medible en la conducta humana que genera valor de negocio.**
>
> Definí también **los resultados que NO querés**: son los que te dan los guardarraíles.

> [!abstract] Por qué
> Por la frase que sirve de vara en cualquier reunión de encuadre
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=431|PDF p. 431]]):
>
> > ***El futuro no debería ser autónomo. Si no decidís el destino, la tecnología lo decide por
> > vos.*** *No confundas el destino con el vehículo que te lleva.*
>
> Y porque en la definición hay tres ideas que hacen trabajo por separado:
> **medible** (sabés cuándo funciona y cuándo no), **conducta** (es lo que se puede diseñar — es
> el núcleo del diseño de interacción) y **valor** (ata el resultado a la motivación real de
> quien lo paga, [[los-requisitos-de-negocio]]).

> [!example] Cómo se aplica
> ### El ejemplo que muestra por qué la redacción importa
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=432|PDF p. 432]]) Mismo proyecto —mejorar las visitas médicas—, dos resultados:
>
> | Resultado | Qué produce |
> |---|---|
> | ❌ *"Los médicos atienden más pacientes por día"* | *"Trata al paciente como inventario y al médico como cuello de botella, prácticamente garantizando atención menos humana y visitas apuradas"* |
> | ✅ *"Los pacientes se sienten escuchados y reciben atención significativa sin extender la duración de la visita"* | Un cambio de conducta que baja la carga administrativa **sin erosionar la conexión humana** |
>
> Los dos son medibles. Los dos generan valor. **Y producen productos opuestos** — que es
> exactamente lo que advierte [[los-mecanismos-que-moldean-conducta]]: la métrica que aceptás en
> fase 0 decide qué mecanismos van a aparecer después en el diseño.
>
> ### Ampliá el lente más allá de la eficiencia
> *"Un sistema que ayuda a los no-médicos a asumir aspectos del trabajo clínico podría **subir el
> piso** de la experticia médica, bajar costos, aumentar el tiempo médico-paciente y crear nuevos
> trabajos"*. Y la instrucción: **inclinate al optimismo acá. Si no nombrás tus intenciones, no se
> van a realizar.**
>
> ### De resultado a hipótesis, pasando por la fricción
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=435|PDF p. 435-436]]) El puente, sin la mecánica del taller —eso es procedimiento
> de la skill—: **una fricción es lo que bloquea un resultado**, y puede ser una molestia operativa
> (tareas repetitivas, propensas al error, sin gracia) **o un problema estructural** (sistemas que
> no se hablan, incentivos organizacionales que compiten con el resultado, límites legales).
>
> La hipótesis **da vuelta la fricción**, y se escribe como historia de usuario:
>
> > *Como [alguien de la audiencia], quiero [superar esta fricción], para que [el resultado se
> > realice].*
>
> Y la vara de una buena hipótesis: *"las mejores se sienten ambiciosas y obvias a la vez —
> **por supuesto** que lograrían ese resultado si pudieran superar esa fricción"*.

> [!warning] Cuándo NO
> **No declarado en la fuente** como límite.

> [!info] Inferencia
> El pedido de *"inclinarse al optimismo"* y de nombrar resultados de equidad y calidad
> **no viene con la contrapartida escrita**, y hace falta: el mismo capítulo pide nombrar los
> resultados que no querés, pero no dice cómo se sostiene esa lista cuando el proyecto avanza y
> aprieta el presupuesto.
>
> El wiki sí lo tiene, del otro lado: [[los-mecanismos-que-moldean-conducta]] se corre **sobre el
> producto en fase 6**, no solo sobre la métrica en fase 0. Los resultados que no querés valen si
> alguien los vuelve a mirar después.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=431|PDF p. 431-436]] (cap. 12, *Outcomes at the
Outset* y *Frictions and Hypotheses*)
**Relacionado.** [[los-mecanismos-que-moldean-conducta]] · [[los-requisitos-de-negocio]] ·
[[empezar-por-el-deseo-magico-y-caminar-para-atras]] · [[medir-antes-de-redisenar]] ·
[[el-catalogo-de-disparadores-de-friccion]] · [[los-cuatro-tipos-de-research]]
