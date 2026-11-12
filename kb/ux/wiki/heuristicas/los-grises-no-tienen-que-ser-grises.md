---
tipo: heuristica
fases: [5.1, 5.2]
fuentes: [refactoring-ui]
tags: [color, grises, temperatura, hsl, direccion-visual]
---

# Los grises no tienen que ser grises

> [!success] Regla
> Saturá tus grises. Un poco de **azul** los vuelve fríos; un poco de **amarillo o naranja**,
> cálidos.

> [!abstract] Por qué
> Por definición el gris verdadero tiene 0% de saturación — no tiene nada de color. Pero en
> la práctica **muchos de los colores que pensamos como grises están bastante saturados**, y
> esa saturación es la que hace que unos se sientan fríos y otros cálidos ([[RefactoringUI.pdf#page=158|p. 158]]).
>
> La analogía del libro ([[RefactoringUI.pdf#page=159|p. 159]]): es lo mismo que elegir lamparitas "warm white"
> (luz amarillenta) o "cool white" (azulada).

> [!example] Cómo se aplica
> **Cuánto saturarlos es enteramente tu decisión**: un toque si solo querés inclinar la
> temperatura levemente, o subirlo fuerte si querés que la interfaz se vaya claramente para
> un lado ([[RefactoringUI.pdf#page=160|p. 160]]).
>
> Es una de las palancas más baratas de dirección visual: cambia el carácter de toda la
> interfaz sin tocar el color primario. Encaja en el style tile de fase 5.1 junto a los
> cuatro factores de [[personalidad-visual]].

> [!warning] Cuándo NO
> **No te olvides de subir la saturación en los shades claros y oscuros** ([[RefactoringUI.pdf#page=160|p. 160]]).
> Si no, esos shades **se ven lavados** comparados con los grises cercanos al 50% de
> lightness, y perdés la temperatura consistente. Es el mismo mecanismo de
> [[subir-saturacion-en-los-extremos]].

## Ejemplo
[[RefactoringUI.pdf#page=159|p. 159]]
![[rui-p159-grises-calidos-y-frios.webp]]
*La misma rampa saturada hacia azul y hacia amarillo. Ninguno tiene saturación 0%.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=158|p. 158-161]]
**Relacionado.** [[necesitas-mas-colores-de-los-que-creas]] · [[subir-saturacion-en-los-extremos]] ·
[[personalidad-visual]] · [[usar-hsl-en-vez-de-hex]]
