---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [jerarquia-visual, iconos, bordes, contraste]
---

# Balanceá peso y contraste: son intercambiables

> [!success] Regla
> Son dos palancas que se compensan entre sí:
> - Elemento **demasiado pesado** (mucha superficie) → **bajale el contraste**.
> - Elemento **demasiado sutil** (poco contraste) → **subile el peso**.

> [!abstract] Por qué
> El mecanismo: la negrita se siente enfatizada porque **cubre más superficie** —
> en el mismo espacio hay más píxeles de texto y menos de fondo ([[RefactoringUI.pdf#page=56|p. 56]]). Esa relación entre
> superficie y jerarquía vale para cualquier elemento, no solo para el texto.

> [!example] Cómo se aplica
> Los dos casos del libro:
>
> **Contraste para compensar peso ([[RefactoringUI.pdf#page=56|p. 56-58]]).** Los iconos, sobre todo los sólidos, son
> "pesados" y cubren mucha superficie: al lado de un texto, el icono se roba el énfasis. A
> diferencia del texto, **un icono no tiene `font-weight` que puedas bajar**. La forma simple
> de balancearlo es bajarle el contraste con un color más suave. Reducir contraste funciona
> como contrapeso: hace que lo pesado se sienta liviano **sin que el peso haya cambiado**.
>
> **Peso para compensar contraste ([[RefactoringUI.pdf#page=58|p. 58-59]]).** Sirve cuando un borde de 1px es demasiado sutil
> con un color suave, pero oscurecer el color deja el diseño duro y ruidoso. Solución:
> engrosá el borde. Lo enfatiza **sin perder el look suave**.

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=57|p. 57]]
![[rui-p57-icono-contraste-bajo.webp]]
*Sidebar: iconos en `hsl(212, 20%, 68%)`, texto en `hsl(212, 20%, 13%)`. **Mismo hue, misma saturación, solo cambia la luminosidad.** El icono pesa más de superficie y se compensa bajándole el contraste.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=56|p. 56-59]] (ejemplos visuales [[RefactoringUI.pdf#page=57|p. 57]], 59)
**Relacionado.** [[jerarquia-visual]] · [[no-apoyar-la-jerarquia-solo-en-el-tamano]] ·
[[enfatizar-desenfatizando]]
