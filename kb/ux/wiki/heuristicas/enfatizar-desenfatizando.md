---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [jerarquia-visual, contraste, navegacion]
---

# Enfatizá des-enfatizando lo que compite

> [!success] Regla
> Cuando el elemento principal no destaca y **no tenés nada más para agregarle**,
> dejá de intentar subirlo: **bajá los elementos que compiten con él.**

> [!abstract] Por qué
> La jerarquía es relativa, no absoluta. Ejemplo del libro ([[RefactoringUI.pdf#page=46|p. 46]]): un ítem de nav
> activo al que le pusiste otro color y aun así no destaca frente a los inactivos. La solución
> no es gritar más fuerte — es darle a los inactivos un color más suave para que se vayan al
> fondo.

> [!example] Cómo se aplica
> Escala a piezas grandes de la interfaz ([[RefactoringUI.pdf#page=47|p. 47]]): si un sidebar compite con
> el área de contenido principal, **no le pongas color de fondo** — dejá que el contenido se
> apoye directo sobre el fondo de la página.

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=46|p. 46]]
![[rui-p46-nav-desenfatizada.webp]]
*El ítem activo no cambió: se ablandaron los inactivos.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=46|p. 46-47]] (ejemplos visuales [[RefactoringUI.pdf#page=46|p. 46]], 47)
**Relacionado.** [[jerarquia-visual]] · [[balancear-peso-y-contraste]] ·
[[la-semantica-no-define-la-jerarquia-de-botones]]
