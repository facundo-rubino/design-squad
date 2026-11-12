---
tipo: heuristica
fases: [0, 6]
fuentes: [just-enough-research]
tags: [metricas, optimizacion, split-testing, estrategia, limites]
---

# Optimizar no te saca del máximo local

> [!success] Regla
> Medir y ajustar te lleva **hasta el techo del diseño que ya tenés, y ni un centímetro más
> arriba**. Si solo optimizás lo que hay, no vas a enterarte nunca de cuánto más alto se podía
> llegar por otro camino.
>
> Por eso el orden no se invierte: **contestá "¿por qué?" antes de preguntar "¿cómo?"** — y
> necesitás buenas respuestas para las dos ([[just-enough-research.pdf#page=148|p. 148]]).

> [!abstract] Por qué
> Es el **máximo local**, tomado del cálculo y traído al diseño vía Andrew Chen: *"solo podés
> optimizar hasta cierto punto dentro de un sistema de diseño existente. Si te enfocás en
> optimizar lo que tenés en vez de considerar también innovaciones más grandes, **quién sabe qué
> alturas mucho mayores te estás perdiendo**"* ([[just-enough-research.pdf#page=148|p. 148]]).
>
> El ejemplo que lo clava, y envejeció bien aunque las marcas cambien:
>
> > *Yahoo! podría hacer todo el split testing del mundo y no se convertiría en Google, y la
> > destreza matemática de Google no está convirtiendo a Google+ en Facebook.*
>
> Y la frase que resume el capítulo entero: **podés optimizar todo y fracasar igual, porque hay
> que optimizar por las cosas correctas.**

> [!example] Cómo se aplica
> ### El riesgo no es solo perder oportunidades: es cultural
> ([[just-enough-research.pdf#page=148|p. 148]]) *"Enfocarse en pequeños cambios positivos puede
> llevar a **una cultura de incrementalismo y aversión al riesgo**. ¿Cómo vas a dar alguna vez un
> salto grande, que podría tener efectos negativos en el corto plazo?"*
>
> Es un argumento para tener a mano cuando la conversación se vuelve solo de números: el costo de
> optimizar no aparece en la métrica que estás optimizando.
>
> ### No hay óptimo objetivo
> El capítulo abre con esto y es la base de todo lo demás
> ([[just-enough-research.pdf#page=141|p. 141]]): *"la gente optimista habla como si hubiera algún
> estándar obvio y objetivo, pero apenas empezás a pensar qué es verdaderamente óptimo vas a
> encontrar que **siempre es subjetivo y siempre vas a tener que hacer trade-offs**"*.
>
> Y la pregunta que Hall deja antes de cualquier optimización: **¿y si al optimizar una cosa
> provocás un montón de otras cosas malas?** Es literalmente la lista que corre
> [[los-mecanismos-que-moldean-conducta]].
>
> ### La tensión sana, y cómo se ve la mala
> ([[just-enough-research.pdf#page=149|p. 149]]) Hay tensión entre el pensamiento estratégico de
> diseño y la decisión guiada por datos, y **en el mejor caso es sana**: respeta la intuición
> informada y sabe medir el éxito. Cuando el dato manda solo, el diseño queda desvalorizado — el
> caso que cita es el de Doug Bowman dejando Google por A/B testing desbocado:
> *"cuando una empresa está llena de ingenieros, recurre a la ingeniería para resolver problemas.
> Reducir cada decisión a un problema de lógica simple. Sacar toda la subjetividad y mirar solo
> el dato."*
>
> **Los mejores equipos abrazan el dato y a la vez empujan a mirar más allá de lo que se puede
> medir, hacia lo que se podría valorar.**

> [!warning] Cuándo NO
> **Esto no es un argumento contra medir**, y usarlo así sería deshonesto. Hall dedica el
> capítulo entero a explicar cómo se mide, y la línea de base sigue siendo obligatoria antes de
> rediseñar ([[medir-antes-de-redisenar]]).
>
> El argumento es de **alcance**: la optimización contesta *cuánto mejor puede ser esto*, no *qué
> otra cosa podría ser*. Las dos preguntas son legítimas y **no compiten** — se hacen en momentos
> distintos.

**Fuente.** [[just-enough-research]] [[just-enough-research.pdf#page=141|p. 141]] ·
[[just-enough-research.pdf#page=148|p. 148-149]]
**Relacionado.** [[elegir-el-test-ab-solo-donde-la-variacion-es-esperable]] ·
[[los-mecanismos-que-moldean-conducta]] · [[definir-el-resultado-antes-que-la-feature]] ·
[[un-numero-solo-no-dice-nada]] · [[medir-antes-de-redisenar]] ·
[[empezar-por-el-deseo-magico-y-caminar-para-atras]]
