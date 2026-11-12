---
tipo: heuristica
fases: [4, 6]
fuentes: [just-enough-research]
tags: [usability, testing, evaluacion, prototipos]
---

# Usability testing: barato primero, caro después

> [!success] Regla
> **No uses tests caros — en plata o en tiempo — para averiguar cosas que podés averiguar con
> tests baratos.** Y el orden es siempre el mismo:
>
> ```
> el producto de un competidor  →  sketches en papel  →  prototipo  →  el build
> tu oficina                    →  el campo
> audiencia general             →  audiencias específicas
> ```

> [!abstract] Por qué
> *"La usabilidad es el estándar mínimo absoluto para cualquier cosa diseñada para ser usada
> por humanos. **Si un diseño frustra a los usuarios que intentan el uso previsto, ese diseño
> es un fracaso** desde el punto de vista del diseño centrado en el usuario"*
> ([[just-enough-research.pdf#page=112|p. 112]]).
>
> Y la escala de costos, que es el argumento operativo
> ([[just-enough-research.pdf#page=113|p. 113]]):
>
> > *El segundo tipo más caro de usability testing es **el que postergás hasta muy tarde en el
> > proceso**, cuando arriesgás descubrir problemas enormes que van a ser muy difíciles de
> > arreglar.*
> > ***El más caro de todos es el que tus clientes hacen por vos después del lanzamiento, por
> > la vía de atención al cliente.***
>
> Hall no dice cuándo hacerlo, **dice cuándo no**: *justo antes de lanzar.*
>
> Los cinco componentes de usabilidad, de Nielsen ([[just-enough-research.pdf#page=112|p. 112]]):
> **aprendibilidad · eficiencia · memorabilidad · errores · satisfacción.**

> [!example] Cómo se aplica
> ### Qué necesitás ([[just-enough-research.pdf#page=114|p. 114]])
> Un plan · un prototipo o sketch · **cuatro a ocho participantes por tipo de usuario**, basados
> en tus personas · un facilitador · **un observador** · uno o más métodos de documentación ·
> un cronómetro.
>
> ### El plan gira alrededor de tareas, no de preguntas
> Idealmente venís usando personas durante todo el proceso y **arrancás desde sus tareas
> centrales**. Por cada feature, escribí una historia breve de cómo llegó el usuario ahí y qué
> intenta lograr ([[just-enough-research.pdf#page=114|p. 114]]).
>
> **No todas las tareas valen lo mismo.** *Al entrar a un test tenés que tener claro cuáles
> fallas son más graves.* El ejemplo canónico de tarea rompe-todo es el carrito de compras:
> *si el usuario puede hacer algo en tu sitio, tiene que poder darte plata con éxito.*
>
> El checklist del plan (de usability.gov, dominio público): objetivos · qué estás testeando y
> en qué estado está · metodología · participantes y reclutamiento · procedimiento · tareas ·
> objetivos de usabilidad · **tasa de completitud** · **tasa libre de errores**.
>
> ### Facilitar ([[just-enough-research.pdf#page=116|p. 116-117]])
> *Un usability test es **un viaje guiado de la imaginación**; un mal facilitador hunde el test
> entero por más que los participantes sean perfectos.* **Las tareas poco claras no se pueden
> testear.**
>
> > *Un buen facilitador puede hacer entrar en calor al participante como Conan O'Brien y
> > después **observar desapasionadamente mientras el participante se debate sin idea de qué
> > hacer**, probablemente también como Conan O'Brien.*
>
> **El peligro más grande es que facilite el que diseñó o programó el sistema**: no va a poder
> quedarse quieto mientras su creación falla, y *empiezan a colarse pistas chiquitas y preguntas
> capciosas.* **Abrazá los silencios incómodos.**
>
> Un detalle importante: *los usuarios que se topan con un problema de usabilidad son rápidos
> para culparse a sí mismos en vez de al sistema.* Cuando pasa, **pediles que describan cómo
> esperaban que funcionara y por qué tenían esa expectativa.**
>
> ### Observar ([[just-enough-research.pdf#page=118|p. 118]])
> **Siempre una segunda persona observando y tomando notas**, aunque grabes.
> El observador anota: **la reacción del participante a la tarea · cuánto tarda · si no la
> completó · cualquier terminología que fue un obstáculo.** Y lo más importante: **frustración
> no verbal, citas textuales y qué features funcionaron o fallaron.**
>
> Audio sí, video con cuidado: *el valor del video suele ser cuestión de buena edición, y la
> buena edición lleva muchísimo tiempo.* **Captura de pantalla con audio es muy útil y
> relativamente fácil.**

> [!warning] Cuándo NO
> Los límites, textuales ([[just-enough-research.pdf#page=55|p. 55-56]]): el usability testing
> **no puede** darte una historia, una visión ni un diseño rompedor · **no** te dice si el
> producto va a tener éxito en el mercado · **no** te dice qué tareas son más importantes que
> otras · **no** reemplaza al QA del producto final.
>
> *La usabilidad es absolutamente necesaria, aunque de ninguna manera suficiente.*
>
> Y sobre el laboratorio ([[just-enough-research.pdf#page=56|p. 56]]): **no hace falta ninguno.**
> *Un laboratorio te da la ilusión de control cuando lo que querés averiguar es qué tan bien
> funcionan tus ideas en la naturaleza. **Querés impredecibilidad**: chicos gritando de fondo,
> reflejos en la pantalla, interrupciones y distracciones.*
>
> El eye-tracking: *sistemas desde 5.000 dólares. **El único caso donde podría valer la pena es
> testear con poblaciones que tienen dificultad para articular qué les llama la atención.***

**Fuente.** [[just-enough-research]] [[just-enough-research.pdf#page=54|p. 54-56]] · [[just-enough-research.pdf#page=112|p. 112-119]]
**Relacionado.** [[priorizar-hallazgos-de-usabilidad]] · [[analisis-heuristico]] ·
[[personas-y-escenarios]] · [[reclutar-participantes-y-escribir-el-screener]] ·
[[el-usuario-sintetico]] — ⚠️ **lo que se le parece y no lo es**
