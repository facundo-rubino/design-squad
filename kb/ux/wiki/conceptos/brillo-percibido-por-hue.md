---
tipo: concepto
fases: [5.2, 5.3]
fuentes: [refactoring-ui]
tags: [color, hsl, hue, accesibilidad, contraste]
---

# Brillo percibido por hue

> [!success] Qué es
> Cada hue tiene un **brillo propio** que el ojo humano percibe, independiente del valor de
> `lightness` de HSL. Dos colores con exactamente la misma `lightness` se ven uno más claro
> que el otro.

> [!abstract] Por qué importa
> Te da **una segunda palanca para cambiar el brillo de un color sin tocar su intensidad**.
> Ajustar `lightness` funciona, pero el color también se acerca al blanco o al negro: pierde
> intensidad ([[RefactoringUI.pdf#page=155|p. 155]]). Rotar el hue lo aclara u oscurece **manteniendo la
> saturación**.
>
> Es la técnica detrás de dos cosas distintas del libro: paletas de colores claros que no
> quedan marrones ([[subir-saturacion-en-los-extremos]]) y texto de color accesible sobre
> fondo de color ([[accesible-no-quiere-decir-feo]]).

> [!example] Cómo se manifiesta
> El brillo percibido **no cambia linealmente** alrededor del círculo cromático. Hay
> **tres mínimos y tres máximos locales** ([[RefactoringUI.pdf#page=154|p. 154]]):
>
> | | Hues | Grados |
> |---|---|---|
> | **Máximos** (los más claros) | amarillo · cyan · magenta | 60° · 180° · 300° |
> | **Mínimos** (los más oscuros) | rojo · verde · azul | 0° · 120° · 240° |
>
> **Para aclarar**, rotá el hue hacia el máximo más cercano (60°, 180° o 300°).
> **Para oscurecer**, rotá hacia el mínimo más cercano (0°, 120° o 240°).
>
> **Límite duro: no más de 20-30° de rotación** ([[RefactoringUI.pdf#page=157|p. 157]]). Más que eso y deja de
> verse como el mismo color más claro o más oscuro: se ve como **otro color**.
>
> Se puede combinar: parte del brillo por hue, parte por `lightness`.

## Ejemplo
[[RefactoringUI.pdf#page=154|p. 154]] — todos los hues a 100% saturación y 50% lightness
![[rui-p154-brillo-percibido-por-hue.webp]]
*Misma `lightness` en los doce. El amarillo se ve mucho más claro que el azul. Los tres picos y los tres valles son lo accionable.*

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=153|p. 153-157]]
**Heurísticas que salen de acá.** [[subir-saturacion-en-los-extremos]] · [[accesible-no-quiere-decir-feo]]
**Relacionado.** [[usar-hsl-en-vez-de-hex]] · [[no-usar-gris-sobre-fondos-de-color]]
