---
tipo: heuristica
fases: [5.2]
fuentes: [refactoring-ui]
tags: [color, hsl, saturacion, paleta]
---

# Subí la saturación a medida que te alejás del 50% de lightness

> [!success] Regla
> En HSL, cuanto más se acerca un color a 0% o 100% de lightness, **más se debilita el efecto
> de la saturación**. Si no querés que los shades claros y oscuros queden lavados, **aumentá
> la saturación a medida que la lightness se aleja del 50%**.

> [!abstract] Por qué
> El mismo valor de saturación se ve **más colorido a 50% de lightness que a 90%**
> ([[RefactoringUI.pdf#page=152|p. 152]]). Es sutil, pero *estos detalles se acumulan, sobre todo cuando el color
> se aplica a una sección grande de la UI* ([[RefactoringUI.pdf#page=153|p. 153]]).

> [!example] Cómo se aplica
> **¿Y si el color base ya está saturado al 100%?** No podés subir más. Ahí entra la segunda
> palanca: **rotar el hue** — ver [[brillo-percibido-por-hue]].
>
> El caso que el libro resuelve con esto ([[RefactoringUI.pdf#page=156|p. 156]]): armar una paleta para un color
> claro como el **amarillo**. Rotando el hue gradualmente **hacia el naranja** a medida que
> bajás la lightness, los shades oscuros quedan **cálidos y ricos en vez de apagados y
> marrones**.

> [!warning] Cuándo NO
> El límite de la rotación: **20-30° como máximo** ([[RefactoringUI.pdf#page=157|p. 157]]). Pasado eso se ve como
> otro color, no como el mismo más claro u oscuro.

## Ejemplo
[[RefactoringUI.pdf#page=156|p. 156]]
![[rui-p156-rotar-hue-para-oscurecer.webp]]
*La paleta de amarillo. Los shades oscuros rotan hacia naranja en vez de bajar lightness a secas — así no terminan marrones.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=152|p. 152-157]]
**Relacionado.** [[brillo-percibido-por-hue]] · [[definir-los-shades-por-adelantado]] ·
[[los-grises-no-tienen-que-ser-grises]] · [[usar-hsl-en-vez-de-hex]]
