---
tipo: heuristica
fases: [5.2]
fuentes: [refactoring-ui]
tags: [design-tokens, tipografia, escalas, css]
---

# Armá la escala tipográfica a mano, no con una razón matemática

> [!success] Regla
> Para diseño de interfaz, **elegí los tamaños a mano.** No calcules la escala con una razón
> (4:5, 2:3, golden ratio). Y definila en **px o rem — nunca en `em`**.

> [!abstract] Por qué
> Sin sistema, es común encontrar **cada valor entre 10px y 24px usado en algún lugar de la
> UI** ([[RefactoringUI.pdf#page=102|p. 102]]). Eso produce inconsistencias molestas y frena el workflow.
>
> Pero la **escala modular** (base 16px + una razón, aplicada en cadena) falla por dos motivos
> concretos ([[RefactoringUI.pdf#page=104|p. 104]]):
> 1. **Valores fraccionarios.** Base 16px con razón 4:5 da 31.25px, 39.063px, 48.828px. Cada
>    browser redondea subpíxeles distinto. Si igual la querés usar, **redondeá vos al definir
>    la escala** para no tener errores de un píxel entre browsers.
> 2. **Te faltan tamaños.** Una escala 3:4 redondeada da 12, 16, 21, 28 — y en la práctica vas
>    a querer uno entre 12 y 16, y otro entre 16 y 21. Podés usar una razón más apretada como
>    8:9, pero **a esa altura solo estás buscando la razón que casualmente da los tamaños que
>    ya sabías que querías.**
>
> Hecha a mano no tenés errores de redondeo y **tenés control total de qué tamaños existen**,
> en vez de tercerizarle esa decisión a una fórmula.

> [!example] Cómo se aplica
> **Nunca `em` en la escala** ([[RefactoringUI.pdf#page=106|p. 106-107]]). Como `em` es relativo al `font-size`
> actual, el tamaño computado de los elementos anidados **muchas veces no es un valor de tu
> escala**. Ejemplo del libro: un elemento a `1.25em` (20px). Adentro, `1em` ahora vale 20px,
> así que un hijo a `.875em` computa **17.5px — que no está en la escala**.
> `px` o `rem` son la única forma de garantizar que estás dentro del sistema.

> [!warning] Cuándo NO
> La escala modular **sí funciona bien para contenido de texto largo** tipo artículo
> ([[RefactoringUI.pdf#page=104|p. 104]]). El problema es específico del diseño de interfaz, donde hacen falta
> más tamaños.

## Ejemplo
[[RefactoringUI.pdf#page=105|p. 105]] — **la escala tipográfica del libro**
![[rui-p105-escala-tipografica.webp]]

`12` · `14` · `16` · `18` · `20` · `24` · `30` · `36` · `48` · `60` · `72` px

*11 valores. Está alineada con la escala de espaciado de [[escala-de-espaciado-y-tamano]].
Es deliberadamente más apretada que el piso del 25% de [[escalas-no-lineales]] — ver ahí por qué.*
→ cómo convertirla en tokens: [[de-las-escalas-a-tokens]]

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=102|p. 102-107]]
**Relacionado.** [[escalas-no-lineales]] · [[escala-de-espaciado-y-tamano]] ·
[[el-tamano-relativo-no-escala]] · [[no-apoyar-la-jerarquia-solo-en-el-tamano]]
