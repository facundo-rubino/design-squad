---
tipo: heuristica
fases: [5.2]
fuentes: [refactoring-ui]
tags: [color, design-tokens, escalas, css]
---

# Definí los shades por adelantado, no con `lighten()` y `darken()`

> [!success] Regla
> **No te hagas el vivo con funciones del preprocesador.** Definí un conjunto fijo de shades
> por adelantado y elegí de ahí mientras trabajás.

> [!abstract] Por qué
> Generar variaciones al vuelo con `lighten()` / `darken()` es **cómo terminás con 35 azules
> ligeramente distintos que se ven todos iguales** ([[RefactoringUI.pdf#page=148|p. 148]]).

> [!example] Cómo se aplica
> El método, en tres pasos ([[RefactoringUI.pdf#page=148|p. 148-150]]):
>
> **1. Elegí el color base primero.** Es el del medio, del que salen los más claros y los más
> oscuros. Para primarios y acentos, buena regla: **un shade que funcione como fondo de
> botón.** No hay reglas tipo "arrancá en 50% de lightness" — cada color se comporta
> distinto, acá dependés del ojo.
>
> **2. Encontrá los bordes.** El más oscuro y el más claro. Tampoco hay ciencia, pero ayuda
> pensar **dónde se van a usar**: el más oscuro suele reservarse para **texto**, el más claro
> para **tintar el fondo** de un elemento. *Un componente de alerta simple combina los dos
> usos y es un gran lugar para elegirlos.* Arrancá de un color con el mismo hue que el base
> y ajustá saturación y lightness.
>
> **3. Rellená los huecos.** Al menos **5 shades** por color, y más cerca de **10** si no
> querés sentirte limitado. **Nueve es un gran número** porque divide fácil: llamá 900 al más
> oscuro, 500 al base y 100 al más claro. Elegí primero **700 y 300** — los del medio de cada
> hueco, que tienen que sentirse el compromiso perfecto entre sus vecinos. Eso abre cuatro
> huecos nuevos (800, 600, 400, 200) que se rellenan igual.
>
> **Grises** ([[RefactoringUI.pdf#page=151|p. 151]]): el color base importa menos, el proceso es el mismo. El gris
> más oscuro sale de elegir el color del texto más oscuro del proyecto; el más claro, de algo
> que funcione como **off-white sutil de fondo**.

> [!warning] Cuándo NO
> **No es una ciencia** ([[RefactoringUI.pdf#page=151|p. 151]]). El método sistemático te arranca, pero una vez que
> usás los colores de verdad es **casi inevitable** que quieras ajustar la saturación de un
> shade o mover un par más claro u oscuro. **Confiá en tus ojos, no en los números.**
>
> El límite del límite: *evitá agregar shades nuevos seguido. **Si no sos disciplinado
> limitando la paleta, es lo mismo que no tener sistema de color.***

## Ejemplo
[[RefactoringUI.pdf#page=151|p. 151]]
![[rui-p151-escala-de-shades-100-900.webp]]
*La rampa de grises terminada, 900 → 100. Los extremos se eligen por su uso (texto / fondo), el resto se rellena.*
→ cómo convertirla en tokens: [[de-las-escalas-a-tokens]]

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=148|p. 148-151]]
**Relacionado.** [[necesitas-mas-colores-de-los-que-creas]] · [[subir-saturacion-en-los-extremos]] ·
[[usar-hsl-en-vez-de-hex]] · [[escalas-no-lineales]]
