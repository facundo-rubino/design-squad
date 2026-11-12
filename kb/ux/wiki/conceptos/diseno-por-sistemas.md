---
tipo: concepto
fases: [5.2, 5.3]
fuentes: [refactoring-ui]
tags: [design-tokens, sistemas, escalas]
---

# Diseño por sistemas

> [!success] Qué es
> En vez de elegir cada valor desde un pool infinito, definir por adelantado un
> conjunto chico de opciones y elegir siempre dentro de él.

> [!abstract] Por qué importa
> Es la idea central del libro y el tema que reaparece capítulo tras
> capítulo ([[RefactoringUI.pdf#page=31|p. 31-32]]). El trabajo duro de elegir los valores iniciales se hace **una vez**, no
> cada vez que diseñás un pedazo de UI. Cuesta más al principio y ahorra fatiga de decisión
> para siempre.

**Qué se sistematiza** (lista textual del libro, [[RefactoringUI.pdf#page=31|p. 31-32]]):
`font-size` · `font-weight` · `line-height` · color · `margin` · `padding` · `width` ·
`height` · `box-shadow` · `border-radius` · `border-width` · `opacity`
…y cualquier otra cosa donde sientas que estás laburando una decisión de bajo nivel.

> [!example] Cómo se manifiesta
> No hace falta definir todo por adelantado. La señal operativa es:
> **buscá oportunidades de introducir un sistema nuevo a medida que tomás decisiones nuevas,
> y evitá tener que tomar la misma decisión menor dos veces** ([[RefactoringUI.pdf#page=32|p. 32]]).
>
> > [!info] Inferencia
> > esto es la capa **primitiva** de los design tokens de la fase 5.2 de
> > `proceso-ux-ui`, dicha en 2018 y sin el vocabulario W3C DTCG. RefactoringUI llega hasta
> > "definí escalas"; **no** tiene la capa semántica (`color-action`) ni la de componente
> > (`button-bg-primary`). Ese salto — que es el que hace posible dark mode y multi-marca —
> > hay que traerlo de la skill, no del libro.

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=29|p. 29-32]]
**Heurísticas que salen de acá.** [[limitar-las-opciones]] · [[elegir-por-eliminacion]] ·
[[escala-de-espaciado-y-tamano]] · [[escala-tipografica-a-mano]] ·
[[definir-los-shades-por-adelantado]] · [[sombras-para-comunicar-elevacion]]
**Relacionado.** [[personalidad-visual]] ·
[[la-interfaz-a-medida]]
