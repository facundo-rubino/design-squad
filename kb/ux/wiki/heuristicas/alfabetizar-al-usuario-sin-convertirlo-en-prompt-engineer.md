---
tipo: heuristica
fases: [3, 5.4, 6]
fuentes: [sentient-design]
tags: [ia-generativa, modelos-mentales, confianza, alfabetizacion]
---

# Alfabetizá al usuario con el uso, no con un tutorial

> [!success] Regla
> La gente tiene que terminar entendiendo con qué está tratando — **pero eso no significa
> convertirla en prompt engineer**.
>
> > *No tienen por qué entender los bloques de construcción de la inteligencia de máquina como los
> > entendés vos. Las experiencias que crees deberían **promover modelos mentales claros que
> > alfabeticen a tus usuarios en silencio, simplemente por usar el producto con confianza**"*
> > ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=480|PDF p. 480]]).
>
> Y el objetivo concreto: **cultivar su escepticismo práctico**, y ayudarlos a saber cuándo
> conviene encender el pensamiento crítico.

> [!abstract] Por qué
> Porque la alternativa no es que no tengan modelo mental: es que **inventen uno equivocado**. Es
> el mismo mecanismo de [[explicar-lo-suficiente-para-poder-predecir]] —*sin explicación, la gente
> inventa una*— llevado del resultado puntual al entendimiento del sistema entero.
>
> Y porque la responsabilidad cae de un lado específico, que el libro nombra al cerrar
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=480|PDF p. 480]]):
>
> > *Cuando los sistemas inteligentes no están a la altura de su promesa, **es el diseño, no la
> > ciencia de datos, lo que decide si la gente se siente perdida o capaz.***
>
> Es la frase más útil del capítulo para defender trabajo de diseño frente a un equipo técnico:
> el modo de falla del modelo es dato; **cómo se vive esa falla es diseño**.

> [!example] Cómo se aplica
> El libro no da una receta acá, así que la forma concreta la ponen las páginas que ya existen —
> y leídas juntas **son** el programa de alfabetización:
>
> | Qué tiene que aprender la persona | Con qué se lo enseñás |
> |---|---|
> | Qué sabe y qué no sabe hacer el sistema | [[sugerir-que-pedir-en-vez-de-una-caja-vacia]] · [[encuadrar-la-expectativa-con-un-rol]] |
> | Que el resultado **se puede moldear**, que no es final | [[las-siete-continuaciones-de-una-conversacion]] (la movida de *refinar*) · [[dar-controles-en-vez-de-una-caja-de-texto]] |
> | Cuándo desconfiar | [[presentar-resultados-como-senales-no-como-hechos]] · [[declarar-lo-que-se-pierde-al-transformar]] |
> | Por qué pasó lo que pasó | [[explicar-lo-suficiente-para-poder-predecir]] |
> | Por qué el sistema "se olvida" | [[la-memoria-del-chat-se-paga-en-cada-turno]] |
>
> **Ninguna de esas es un tutorial ni un onboarding.** Todas enseñan mientras la persona trabaja,
> que es exactamente lo que dice la regla.

> [!warning] Cuándo NO
> **No declarado en la fuente.**

> [!info] Inferencia
> Hay una tensión con el escepticismo que el libro pide cultivar: ⚠️
> [[presentar-resultados-como-senales-no-como-hechos]] trae el dato de que **la gente sobreestima
> su capacidad de detectar un resultado malo**. O sea: el escepticismo práctico **no se produce
> solo por usar el producto seguido** — la costumbre produce confianza, que es lo contrario.
>
> Si querés escepticismo, hay que diseñarlo explícitamente: señales de incertidumbre, fricción
> deliberada en los puntos de alto impacto ([[la-friccion-tambien-sirve]],
> [[ajustar-la-supervision-al-impacto]]). **La alfabetización silenciosa alcanza para la capacidad,
> no para la duda.**

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=479|PDF p. 479-480]] (cap. 13, *Machine Literacy Is
Everyone's Job Now*)
**Relacionado.** [[modelos-mentales]] · [[explicar-lo-suficiente-para-poder-predecir]] ·
[[presentar-resultados-como-senales-no-como-hechos]] · [[la-memoria-del-chat-se-paga-en-cada-turno]] ·
[[los-tres-modos-de-falla-de-una-interfaz-inteligente]]
