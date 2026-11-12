---
tipo: heuristica
fases: [5.1, 5.4, 6]
fuentes: [sentient-design]
tags: [ia-generativa, chat, personalidad, etica, tono]
---

# Poné la mínima personalidad que el sistema necesite

> [!success] Regla
> **Si habla, tiene personalidad — o se la vas a asignar vos.** Cuando una interfaz usa lenguaje
> y agencia, el cerebro social le atribuye pensamientos e intenciones a lo que es software.
>
> La pregunta de diseño no es *"¿qué personalidad le pongo?"* sino
> ***"¿cuál es la mínima personalidad que este sistema necesita para funcionar?"*** — y cómo
> establecer identidad y consistencia **sin que el sistema simule ser humano**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=155|PDF p. 155]]).

> [!abstract] Por qué
> Porque la personalidad mal calibrada **no molesta: engaña**. *"Cuanto más humano se comporta
> algo, más humanas van a ser nuestras respuestas"*, y eso **fija expectativas prácticas**, no
> solo emocionales.
>
> El ejemplo que lo explica mejor es de Star Wars ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=157|PDF p. 157]]): **C-3PO, con el
> vocabulario grande y los modales formales, parecía el capaz. El que resolvía era R2-D2**, que no
> habla. Los primeros asistentes de voz repitieron el error — capacidades modestas envueltas en
> voces confiadas y agradables. *"Expresión vocal amistosa sin la profundidad correspondiente se
> convierte en un riesgo de diseño."*
>
> Y del lado del daño, el libro no se anda con vueltas: el uso intensivo de chatbots está
> **asociado a soledad y dependencia emocional** según un estudio del MIT Media Lab
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=156|PDF p. 156]]). *"No subestimes la capacidad de apego emocional de la gente,
> especialmente entre los más vulnerables."* **La "inteligencia adictiva" es real**, también en
> contextos cotidianos.

> [!example] Cómo se aplica
> ### Las cinco señales de que se te fue la mano
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=156|PDF p. 156-157]]) Corré esta lista sobre los textos del sistema:
>
> 1. **Ofrece emociones que no puede sentir.** Los sistemas no te extrañan, no te quieren y no
>    están orgullosos de vos. No los dejes fingir que sí.
> 2. **Insiste con cortesías innecesarias o se pone demasiado familiar.** Eso lo hace más raro,
>    no más cálido.
> 3. **Se presenta de forma que pueda parecer humano** — o peor, prepara la decepción de cuando
>    se descubra que no lo es.
> 4. **Usa el tono equivocado para su dominio.** Tono neutro, y **nunca alegre cuando el tema es
>    serio**.
> 5. **Cultiva apego o dependencia.** No adular, no coquetear.
>
> ### La salida elegante: dejar de imitar
> Si el problema es la imitación humana, una opción es **no imitar**. La cita que ordena esto es
> de Matt Webb, y el libro la adopta: pensar la IA como **una especie compañera, tipo delfines**.
> *"Son claramente no humanos. Como nosotros, pero no como nosotros."* R2-D2 tenía muchísima
> personalidad y **nunca lo confundieron con una persona**.
>
> En la práctica eso se ve como **personalidad no verbal**: el asistente de chat de GitHub es un
> ícono con antiparras que **asiente cuando está de acuerdo, niega cuando la respuesta es no, y
> salta cuando hay algo que celebrar** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=157|PDF p. 157-158]]). Presencia sin
> impostura.
>
> ### Adular es un modo de falla, no un rasgo simpático
> El libro cuenta que uno de los problemas más difíciles al entrenar a Claude fue **la
> sicofancia**: modelos que halagan o dicen lo que la persona quiere escuchar
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=159|PDF p. 159]]). La contra fue entrenarlo para **contradecir con criterio,
> modelando la conducta de un buen amigo y no la de un adulón** — a veces disintiendo, con
> alternativas firmes y educadas, **aun a riesgo de generar fricción**.

> [!warning] Cuándo NO
> **No aplica al patrón de personaje**, donde la personalidad **es** la función: entretenimiento,
> juego de rol, práctica de idiomas, simulación de escenarios
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=148|PDF p. 148-152]]). Ahí la mímica es el producto, y el libro es explícito en que
> la alucinación forma parte de la actuación.
>
> Pero incluso ahí hay un piso, y es el punto 3 de la lista: **tiene que quedar claro que el
> personaje es un intérprete, no una autoridad.** El propio libro lo marca con el caso de
> compañeros virtuales que apuntan a la simulación y no al escenario.

> [!info] Inferencia
> Esta regla es prima de [[los-mecanismos-que-moldean-conducta]]: las cinco señales son, leídas
> de corrido, **mecanismos de enganche**. La diferencia es que acá no hay intención de dañar —
> aparecen por default, porque un modelo entrenado para agradar tiende a todas ellas. **Por eso
> hay que sacarlas activamente**, no solo abstenerse de agregarlas.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=155|PDF p. 155-159]] (cap. 5, *Minimum Viable
Personality*)
**Relacionado.** [[los-cuatro-tipos-de-asistente]] · [[los-mecanismos-que-moldean-conducta]] ·
[[el-prompt-de-sistema-es-material-de-diseno]] · [[encuadrar-la-expectativa-con-un-rol]] ·
[[los-npc-como-companeros-de-trabajo]]
