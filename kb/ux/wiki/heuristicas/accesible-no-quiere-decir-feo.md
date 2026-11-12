---
tipo: heuristica
fases: [5.3, 6]
fuentes: [refactoring-ui]
tags: [accesibilidad, contraste, wcag, color, hsl]
---

# Accesible no quiere decir feo

> [!success] Regla
> Los ratios de contraste que hay que cumplir: **4.5:1 para texto normal** (menos de ~18px) y
> **3:1 para texto grande**. Cuando cumplirlos rompe la jerarquía, hay dos salidas:
> **invertir el contraste** y **rotar el hue**.

> [!abstract] Por qué
> Con texto oscuro sobre fondo claro cumplir es fácil. **Se complica apenas entra el color**
> ([[RefactoringUI.pdf#page=162|p. 162]]).
>
> **El problema concreto** ([[RefactoringUI.pdf#page=163|p. 163]]): con texto blanco sobre fondo de color, **te
> sorprendería lo oscuro que suele tener que ser el color** para llegar a 4.5:1. Y eso crea
> un problema de jerarquía cuando ese elemento **no** debería ser el foco de la página: los
> fondos de color oscuro se roban la atención.

> [!example] Cómo se aplica
> **1. Invertí el contraste** ([[RefactoringUI.pdf#page=164|p. 164]]). En vez de texto claro sobre fondo de color
> oscuro, usá **texto de color oscuro sobre fondo de color claro**. El color sigue ahí
> apoyando al texto, pero **mucho menos en la cara**, y no interfiere tanto con las otras
> acciones de la página.
>
> **2. Rotá el hue** ([[RefactoringUI.pdf#page=164|p. 164-165]]). El caso más difícil es **texto de color sobre
> fondo de color** — te pasa eligiendo el color del texto secundario dentro de un panel
> oscuro. Si agarrás el color del fondo y solo ajustás lightness y saturación, **es difícil
> llegar al ratio sin quedar casi en blanco puro** — y entonces el secundario se ve igual que
> el primario.
>
> La salida: rotar el hue **hacia un color más brillante** (cyan, magenta, amarillo). Subís
> el contraste **sin acercarte al blanco**, así el texto sigue siendo colorido y accesible.
> Ver [[brillo-percibido-por-hue]] para los grados exactos y el límite de 20-30°.

> [!warning] Cuándo NO
> Esto cubre **solo contraste de color**. No cubre foco visible, navegación por teclado, ni
> el resto de WCAG. Ver [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] antes de dar una
> pantalla por accesible.

## Ejemplo
[[RefactoringUI.pdf#page=164|p. 164]]
![[rui-p164-invertir-el-contraste.webp]]
*Mismo mensaje, contraste invertido: fondo claro tintado con texto de color oscuro. Cumple el ratio sin robarse la página.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=162|p. 162-165]]
**Relacionado.** [[brillo-percibido-por-hue]] · [[no-confiar-solo-en-el-color]] ·
[[no-usar-gris-sobre-fondos-de-color]] · [[jerarquia-visual]] ·
[[tamano-y-espaciado-de-los-targets-tactiles]]
