---
tipo: heuristica
fases: [5.2, 5.3, 5.4]
fuentes: [refactoring-ui]
tags: [color, contraste, jerarquia-visual, hsl]
---

# No uses texto gris sobre fondos de color

> [!success] Regla
> Sobre un fondo de color, no des-enfatices con gris ni con blanco a baja opacidad.
> **Elegí a mano un color nuevo: mismo hue que el fondo, y ajustá saturación y luminosidad
> hasta que quede.**

> [!abstract] Por qué
> El mecanismo real detrás de "gris sobre blanco" **no es el gris: es el contraste
> reducido** ([[RefactoringUI.pdf#page=42|p. 42-43]]). Lo que crea jerarquía es acercar el color del texto al color del
> fondo. Sobre blanco, el gris hace eso por casualidad. Sobre un fondo de color, no.
>
> Las dos formas en que falla el atajo:
> - **Blanco con opacidad reducida:** sí baja el contraste, pero el texto queda apagado,
>   lavado, y a veces parece deshabilitado ([[RefactoringUI.pdf#page=43|p. 43]]).
> - **Peor todavía:** sobre una imagen o un patrón, **el fondo se ve a través del texto**
>   ([[RefactoringUI.pdf#page=44|p. 44]]).

> [!example] Cómo se aplica
> Elegir a mano el color con mismo hue permite bajar el contraste **sin
> que el texto se vea desteñido** ([[RefactoringUI.pdf#page=44|p. 44]]). Este es el argumento operativo de por qué conviene
> trabajar en HSL: mantener hue fijo y mover S y L es trivial en HSL e incómodo en hex.

> [!warning] Cuándo NO
> Sobre fondo blanco el gris funciona bien — la regla es específica de fondos
> de color.

## Ejemplos del libro
[[RefactoringUI.pdf#page=43|p. 43]]
![[rui-p43-contraste-no-gris.webp]]
*La barra de gradiente muestra el mecanismo: lo que separa primario de secundario es **la distancia al fondo**, no el gris.*

[[RefactoringUI.pdf#page=44|p. 44]]
![[rui-p44-hue-fijo-ajustar-s-y-l.webp]]
*Sobre fondo teal con patrón, el secundario es `hsl(183, 70%, 84%)` — **mismo hue que el fondo**, saturación y luminosidad ajustadas. Nada de blanco con opacidad.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=42|p. 42-45]] (ejemplos visuales [[RefactoringUI.pdf#page=43|p. 43]], 44, 45)
**Relacionado.** [[usar-hsl-en-vez-de-hex]] · [[brillo-percibido-por-hue]] · [[jerarquia-visual]] ·
[[no-apoyar-la-jerarquia-solo-en-el-tamano]]
