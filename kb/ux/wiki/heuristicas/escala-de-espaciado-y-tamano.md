---
tipo: heuristica
fases: [5.2]
fuentes: [refactoring-ui]
tags: [design-tokens, espaciado, escalas]
---

# Definí una escala de espaciado y tamaño

> [!success] Regla
> No deberías estar eligiendo entre 120px y 125px. Limitate a un conjunto restringido de
> valores definido **por adelantado**, construido desde una base de **16px** con factores y
> múltiplos, y con los saltos **cada vez más grandes** a medida que subís.

> [!abstract] Por qué
> Probar valores arbitrarios de a un píxel **te frena muchísimo en el mejor caso, y produce
> diseños feos e inconsistentes en el peor** ([[RefactoringUI.pdf#page=70|p. 70]]).
>
> El mecanismo de por qué la escala tiene que ser no lineal está en
> [[escalas-no-lineales]] — resumido: ningún par de valores adyacentes a menos de ~25%.

> [!example] Cómo se aplica
> El beneficio más grande es de **workflow**, y se nota sobre todo diseñando en el browser:
> pegarse a un sistema es más fácil tipeando números que arrastrando con el mouse
> ([[RefactoringUI.pdf#page=73|p. 73]]).
>
> El bucle es: *¿falta espacio abajo de este elemento? Agarrá un valor de la escala y
> probalo. ¿No alcanza? El siguiente valor probablemente sea perfecto* ([[RefactoringUI.pdf#page=74|p. 74]]).
>
> Aparte del workflow, empieza a aparecer una consistencia sutil que antes no estaba.

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=73|p. 73]] — **la escala completa del libro, base 16px**
![[rui-p73-escala-de-espaciado.webp]]

| px | factor | px | factor |
|---|---|---|---|
| 4 | 16 × 0.25 | 96 | 16 × 6 |
| 8 | 16 × 0.5 | 128 | 16 × 8 |
| 12 | 16 × 0.75 | 192 | 16 × 12 |
| 16 | 16 × 1 | 256 | 16 × 16 |
| 24 | 16 × 1.5 | 384 | 16 × 24 |
| 32 | 16 × 2 | 512 | 16 × 32 |
| 48 | 16 × 3 | 640 | 16 × 40 |
| 64 | 16 × 4 | 768 | 16 × 48 |

*16 valores. El salto más chico es 33% (12→16), el más grande 100% (4→8). Nunca baja del
piso del 25%.* → cómo convertirla en tokens: [[de-las-escalas-a-tokens]]

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=70|p. 70-75]]
**Relacionado.** [[escalas-no-lineales]] · [[diseno-por-sistemas]] · [[elegir-por-eliminacion]] ·
[[escala-tipografica-a-mano]]
