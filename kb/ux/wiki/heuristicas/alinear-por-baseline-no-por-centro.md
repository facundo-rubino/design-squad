---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [tipografia, alineacion, componentes]
---

# Baseline, no centro

> [!success] Regla
> Cuando mezclás distintos tamaños de fuente en una misma línea, **alinealos por su
> baseline**, no centrados verticalmente.

> [!abstract] Por qué
> El instinto al mezclar tamaños — un título grande arriba a la izquierda de una card y
> acciones chicas arriba a la derecha — es centrar verticalmente para "balancear"
> ([[RefactoringUI.pdf#page=118|p. 118]]). Cuando hay bastante separación entre los tamaños, no llega a
> molestar; **pero cuando el texto está cerca, la alineación rara se vuelve obvia**
> ([[RefactoringUI.pdf#page=119|p. 119]]).
>
> El mecanismo: la baseline — la línea imaginaria sobre la que se apoyan las letras — es
> **una referencia de alineación que tus ojos ya perciben** ([[RefactoringUI.pdf#page=120|p. 120]]). Aprovecharla
> da un resultado más simple y limpio que centrar dos textos y desfasar sus baselines.

> [!example] Cómo se aplica
> En CSS: `align-items: baseline` en el contenedor flex, en vez de `center`.

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=119|p. 119]]
![[rui-p119-baseline-vs-centro.webp]]
*Con los tamaños cerca, el centrado se lee torcido; la baseline compartida lo endereza.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=118|p. 118-121]]
**Relacionado.** [[balancear-peso-y-contraste]] · [[no-apoyar-la-jerarquia-solo-en-el-tamano]]
