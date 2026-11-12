---
tipo: heuristica
fases: [5.2, 5.4]
fuentes: [refactoring-ui]
tags: [tipografia, legibilidad, line-height, design-tokens]
---

# El line-height es proporcional, no un número fijo

> [!success] Regla
> **Dos relaciones, no un valor único:**
> - `line-height` **proporcional al ancho del párrafo**: contenido angosto puede ir en 1.5,
>   contenido ancho puede necesitar hasta **2**.
> - `line-height` **inversamente proporcional al tamaño de fuente**: más alto para texto
>   chico, más bajo para texto grande. Un titular grande puede ir en **1**.

> [!abstract] Por qué
> "1.5 es un buen punto de partida" no es falso, pero **usar el mismo valor en todas las
> situaciones sí lo es** ([[RefactoringUI.pdf#page=122|p. 122]]).
>
> El mecanismo: el espacio entre líneas existe para que el lector encuentre fácil la línea
> siguiente cuando el texto envuelve. *¿Alguna vez leíste dos veces la misma línea, o
> salteaste una? El `line-height` era muy corto* ([[RefactoringUI.pdf#page=122|p. 122]]).
>
> **Por ancho** ([[RefactoringUI.pdf#page=123|p. 123]]): el problema se magnifica con líneas largas. Cuanto más
> tienen que saltar tus ojos horizontalmente, más fácil es perder el lugar.
>
> **Por tamaño** ([[RefactoringUI.pdf#page=124|p. 124]]): cuando el texto es chico, el espacio extra importa
> mucho. A medida que crece, tus ojos **no necesitan tanta ayuda**.

> [!example] Cómo se aplica
> Implica que `line-height` **no es un token único** sino una función de dos variables. En la
> práctica: un valor por escalón de la escala tipográfica, y un ajuste si el bloque es ancho.

> [!warning] Cuándo NO
> No declarado en la fuente.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=122|p. 122-125]]
**Relacionado.** [[largo-de-linea-45-75-caracteres]] · [[escala-tipografica-a-mano]] ·
[[de-las-escalas-a-tokens]]
