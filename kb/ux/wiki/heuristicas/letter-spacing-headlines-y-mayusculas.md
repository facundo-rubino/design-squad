---
tipo: heuristica
fases: [5.3]
fuentes: [refactoring-ui]
tags: [tipografia, letter-spacing, legibilidad]
---

# Tocá el letter-spacing solo en dos casos

> [!success] Regla
> **Por defecto, confiá en quien diseñó la tipografía y no lo toques.** Hay exactamente dos
> situaciones donde ajustarlo mejora el diseño:
> 1. **Apretarlo** en titulares, si la familia tiene letter-spacing ancho.
> 2. **Abrirlo** en texto todo en mayúsculas.

> [!abstract] Por qué
> Se pone mucho esfuerzo en peso, color y `line-height`, y **es fácil olvidar que el
> letter-spacing también se puede ajustar** ([[RefactoringUI.pdf#page=132|p. 132]]).
>
> **Titulares** ([[RefactoringUI.pdf#page=133|p. 133]]). Cada familia se diseña con un propósito. Open Sans está
> hecha para ser legible incluso en tamaños chicos, así que su letter-spacing es **mucho más
> ancho** que el de una familia como Oswald, diseñada para titulares. Si querés usar una
> familia de spacing ancho en titulares, apretarlo **imita el look condensado de una
> tipografía hecha para eso**.
>
> **Mayúsculas** ([[RefactoringUI.pdf#page=134|p. 134]]). El letter-spacing de la mayoría de las familias está
> optimizado para "sentence case". Las minúsculas tienen **mucha variedad visual**: letras
> como `n`, `v`, `e` entran dentro de la x-height; `y`, `g`, `p` tienen descendentes; `b`,
> `f`, `t` tienen ascendentes. **Las mayúsculas no tienen esa variedad** — todas miden lo
> mismo — así que con el spacing por defecto quedan **más difíciles de leer**, porque hay
> menos rasgos que distingan una letra de otra. Abrirlo mejora la legibilidad.

> [!warning] Cuándo NO
> **No intentes el caso inverso** ([[RefactoringUI.pdf#page=133|p. 133]]): las tipografías de titular **rara vez
> funcionan en tamaños chicos, aunque les abras el letter-spacing.**

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=132|p. 132-135]]
**Relacionado.** [[elegir-una-buena-tipografia]] · [[escala-tipografica-a-mano]]
