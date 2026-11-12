---
tipo: concepto
fases: [5.3, 5.4]
fuentes: [fase-5-diseno-visual]
tags: [gestalt, agrupacion, percepcion, jerarquia-visual, espaciado]
---

# Los principios de Gestalt: la gente ve grupos, no elementos

> [!success] Qué es
> Siete reglas de percepción que describen **cómo la vista arma grupos sola**, antes de que
> nadie lea nada. *"Capturan nuestra tendencia a percibir el todo en vez de los elementos
> individuales"* ([[Principles_Visual_Design-A4.pdf#page=1|p. 1]]).
>
> No son consejos de diseño. Son **cómo funciona el ojo**: pasan igual si los ignorás.

> [!abstract] Por qué importa
> Es el mecanismo que falta debajo de media docena de heurísticas que la KB ya tiene.
> RefactoringUI enseña los efectos con enorme precisión —cuánto aire, qué borde, qué fondo—
> **pero nunca nombra la causa.** Sin la causa, cada regla de espaciado es un dato suelto que
> hay que memorizar; con la causa, son siete casos de lo mismo.
>
> La consecuencia operativa: **agrupar tiene más de una palanca.** Si el espacio no alcanza,
> no subas el borde por reflejo — hay siete formas de decir "esto va junto", y cada una tiene
> un costo visual distinto.

> [!example] Cómo se manifiesta
> Los siete, con la definición de la fuente
> ([[Visual_Design_Glossary_-_Printable_PDF.pdf#page=1|p. 1-5]]):
>
> | Principio | Qué dice |
> |---|---|
> | **Proximidad** (*Proximity*) | Los elementos **cerca** se ven relacionados; los separados, como grupos distintos |
> | **Región común** (*Common Region*) | Los elementos **dentro de un límite** se perciben como grupo, con características o funciones compartidas |
> | **Similitud** (*Similarity*) | Los elementos que **comparten rasgos** se perciben como similares y pertenecientes al mismo conjunto |
> | **Conexión** (*Connectedness*) | Los elementos unidos por una **señal visual** se ven como grupo — y eso **pesa más que las diferencias chicas** entre ellos |
> | **Continuidad** (*Continuation*) | El ojo **sigue solo** las líneas y curvas, continuándolas |
> | **Cierre** (*Closure*) | La gente **rellena los espacios en blanco** para percibir un objeto completo |
> | **Figura/fondo** (*Figure/Ground*) | La escena se divide en primer plano y fondo; **la percepción se enfoca en el primer plano** |
>
> Los tres primeros son los que se usan todos los días para agrupar. Los cuatro últimos
> explican por qué ciertas cosas se leen bien sin que hayas hecho nada.

> [!info] Inferencia
> **Esto es mío, no de la fuente** — el glosario da definiciones de dos frases y ninguna
> conexión. El mapa a lo que ya está escrito en este wiki:
>
> | Principio | Qué heurística de la KB explica |
> |---|---|
> | Proximidad | [[evitar-el-espaciado-ambiguo]] — *más aire alrededor del grupo que adentro* **es proximidad, literal** · [[empezar-con-demasiado-espacio]] |
> | Región común | [[usar-menos-bordes]] — el borde y el fondo son la misma palanca; por eso el fondo suele alcanzar |
> | Similitud | [[la-semantica-no-define-la-jerarquia-de-botones]] — dos botones que se ven igual **se leen del mismo rango**, diga lo que diga el markup |
> | Figura/fondo | [[superponer-elementos-para-crear-capas]] · [[texto-sobre-imagen-necesita-contraste-consistente]] — el overlay existe para forzar cuál capa es figura |
> | Continuidad | [[alinear-pensando-en-legibilidad]] — el borde de alineación es una línea que el ojo sigue aunque no esté dibujada |
> | Cierre | Sin página. Es por qué un ícono lee sin contorno cerrado |
> | Conexión | Sin página. **Deuda:** es la palanca de agrupar más fuerte y la menos usada |
>
> Las dos últimas filas son huecos reales, no descuido de esta ingesta: **ninguna fuente del
> corpus las cubre.**

**Fuentes.** [[fase-5-diseno-visual]] →
[[Visual_Design_Glossary_-_Printable_PDF.pdf|Visual Design Glossary]] [[Visual_Design_Glossary_-_Printable_PDF.pdf#page=1|p. 1-5]] ·
[[Principles_Visual_Design-A4.pdf|5 Visual-design Principles in UX]] [[Principles_Visual_Design-A4.pdf#page=1|p. 1]]
**Heurísticas que salen de acá.** [[evitar-el-espaciado-ambiguo]] · [[usar-menos-bordes]] ·
[[el-squint-test]]
**Relacionado.** [[jerarquia-visual]] · [[empezar-con-demasiado-espacio]] ·
[[superponer-elementos-para-crear-capas]]
