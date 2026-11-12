---
tipo: heuristica
fases: [5.3]
fuentes: [refactoring-ui]
tags: [profundidad, sombras, elevacion, css]
---

# Una buena sombra tiene dos partes

> [!success] Regla
> Dos sombras, cada una con **un trabajo específico**:
> 1. **Grande y suave** — offset vertical considerable, blur grande. Simula la sombra que
>    proyecta una **fuente de luz directa**.
> 2. **Ajustada y oscura** — menos offset, blur chico. Simula **el área debajo del objeto
>    donde ni la luz ambiente llega**.

> [!abstract] Por qué
> Cuando ves a alguien combinando dos sombras **no está experimentando al azar**
> ([[RefactoringUI.pdf#page=186|p. 186]]). Dos sombras te dan **mucho más control** que una sola: podés mantener la
> grande bien sutil **y al mismo tiempo tener bien definida la sombra cerca de los bordes**
> del elemento ([[RefactoringUI.pdf#page=187|p. 187-188]]).

> [!example] Cómo se aplica
> **La sombra chica y oscura tiene que aflojarse a mayor elevación** ([[RefactoringUI.pdf#page=188|p. 188-189]]).
> El motivo es físico: *a medida que un objeto se aleja de una superficie, la sombra oscura
> por falta de luz ambiente desaparece de a poco* — el libro invita a probarlo con algo del
> escritorio.
>
> Regla operativa: **bien marcada en tu elevación más baja, casi o completamente invisible en
> la más alta.**

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=187|p. 187]]
![[rui-p187-sombra-en-dos-partes.webp]]
*Las dos capas separadas y después combinadas. La difusa da la distancia; la ajustada define el borde.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=186|p. 186-189]]
**Relacionado.** [[sombras-para-comunicar-elevacion]] · [[luz-desde-arriba]] ·
[[simular-la-fuente-de-luz]]
