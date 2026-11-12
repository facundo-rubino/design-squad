---
tipo: heuristica
fases: [5.2]
fuentes: [refactoring-ui]
tags: [design-tokens, escalas, fatiga-de-decision]
---

# Limitá tus opciones: definí sistemas antes de necesitarlos

> [!success] Regla
> No saques el color picker cada vez que necesitás un azul nuevo — elegí de un set
> de 8-10 tonos definidos por adelantado. No ajustes el `font-size` de a un píxel — definí una
> escala tipográfica restrictiva y decidí siempre dentro de ella.

> [!abstract] Por qué
> Tener millones de colores y miles de tipografías suena bien en teoría; en la
> práctica **es una maldición paralizante** ([[RefactoringUI.pdf#page=28|p. 28]]). Diseñar sin restricciones vuelve la
> decisión una tortura porque **siempre hay más de una opción correcta**. El libro lo muestra
> con botones cuyos fondos son distintos y son imposibles de diferenciar mirándolos: ¿cómo
> tomás una decisión con confianza si ninguna sería mala?
>
> Las decisiones que se comen el tiempo ([[RefactoringUI.pdf#page=28|p. 28]]): ¿12px o 13px? ¿10% o 15% de opacidad?
> ¿24px o 25px de avatar? ¿medium o semibold? ¿18px o 20px de margen?

> [!example] Cómo se aplica
> Es más trabajo al principio y vale la pena: **el trabajo duro de elegir
> los valores iniciales se hace una vez** en vez de cada vez ([[RefactoringUI.pdf#page=30|p. 30]]).

> [!warning] Cuándo NO
> No declarado en la fuente. El libro sí aclara que **no hace falta definir
> todos los sistemas por adelantado** ([[RefactoringUI.pdf#page=32|p. 32]]) — alcanza con encarar el diseño con mentalidad
> de sistema e ir introduciéndolos.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=28|p. 28-32]]
**Relacionado.** [[diseno-por-sistemas]] · [[escalas-no-lineales]] · [[elegir-por-eliminacion]] · [[personalidad-visual]] ·
[[mostrar-las-opciones-cuando-hacen-falta]]
