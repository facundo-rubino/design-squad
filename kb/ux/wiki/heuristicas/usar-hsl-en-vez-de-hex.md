---
tipo: heuristica
fases: [5.2, 7]
fuentes: [refactoring-ui]
tags: [color, hsl, css, design-tokens]
---

# Usá HSL, no hex ni RGB

> [!success] Regla
> Definí tus colores en **HSL**. Hex y RGB son los formatos más comunes en web, pero **no
> son los más útiles**.

> [!abstract] Por qué
> Con hex o RGB, **colores que visualmente tienen mucho en común no se parecen en nada en el
> código** ([[RefactoringUI.pdf#page=138|p. 138]]). HSL lo arregla representando el color con atributos que el ojo
> humano percibe de forma intuitiva.
>
> | | Qué es | Rango |
> |---|---|---|
> | **Hue** | Posición en el círculo cromático. Es lo que nos deja llamar "azul" a dos colores que no son idénticos | 0° rojo · 120° verde · 240° azul |
> | **Saturation** | Qué tan colorido o vívido se ve | 0% gris (sin color) · 100% intenso |
> | **Lightness** | Qué tan cerca está del negro o del blanco | 0% negro puro · 50% color puro · 100% blanco puro |
>
> **Sin saturación, el hue es irrelevante:** rotar el hue con `saturation: 0%` no cambia
> absolutamente nada ([[RefactoringUI.pdf#page=139|p. 139]]).

> [!example] Cómo se aplica
> Es lo que vuelve operativas casi todas las demás reglas de color: mantener el hue fijo y
> mover S y L es trivial en HSL e incómodo en hex. Ver
> [[no-usar-gris-sobre-fondos-de-color]], [[los-grises-no-tienen-que-ser-grises]],
> [[subir-saturacion-en-los-extremos]].

> [!warning] Cuándo NO
> **No confundas HSL con HSB** ([[RefactoringUI.pdf#page=140|p. 140]]). El *lightness* de HSL no es el *brightness*
> de HSB. En HSB, 0% brightness siempre es negro, pero **100% brightness solo es blanco si la
> saturación es 0%**. Con saturación al 100%, 100% brightness en HSB equivale a 100%
> saturación y **50%** lightness en HSL.
>
> **HSB es más común en software de diseño, pero los browsers solo entienden HSL**
> ([[RefactoringUI.pdf#page=141|p. 141]]). Si diseñás para web, HSL es tu herramienta.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=138|p. 138-141]]
**Relacionado.** [[brillo-percibido-por-hue]] · [[definir-los-shades-por-adelantado]] ·
[[de-las-escalas-a-tokens]]
