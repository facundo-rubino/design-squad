---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [espaciado, formularios, agrupacion, gestalt]
---

# Evitá el espaciado ambiguo

> [!success] Regla
> Siempre que uses el espacio para conectar un grupo de elementos, asegurate de que haya
> **más espacio alrededor del grupo que adentro del grupo.**

> [!abstract] Por qué
> Cuando los grupos están separados explícitamente — con un borde o un color de fondo — se
> ve solo qué pertenece a qué. Sin separador visible, no ([[RefactoringUI.pdf#page=96|p. 96]]).
>
> El caso del formulario: si el margen debajo del label es igual al margen debajo del input,
> los elementos del grupo **no se sienten conectados**. En el mejor caso el usuario tiene que
> trabajar más para interpretar la UI; **en el peor, mete el dato equivocado en el campo
> equivocado** ([[RefactoringUI.pdf#page=97|p. 97]]).
>
> "Las interfaces difíciles de entender siempre se ven peor" ([[RefactoringUI.pdf#page=99|p. 99]]).

> [!example] Cómo se aplica
> Los cuatro lugares donde el libro lo señala:
> - **Formularios** ([[RefactoringUI.pdf#page=97|p. 97]]): aumentá el espacio *entre* grupos label+input.
> - **Artículos** ([[RefactoringUI.pdf#page=98|p. 98]]): falta espacio *arriba* de los títulos de sección.
> - **Listas con viñetas** ([[RefactoringUI.pdf#page=98|p. 98]]): cuando el espacio entre ítems iguala el
>   `line-height` de un ítem, no se distingue dónde termina uno.
> - **Layouts horizontales** ([[RefactoringUI.pdf#page=99|p. 99]]): no es solo un problema vertical.

> [!warning] Cuándo NO
> No aplica cuando hay separador explícito (borde o fondo): ahí la agrupación ya está dicha
> y el espaciado no carga ese trabajo.

## Ejemplo
[[RefactoringUI.pdf#page=97|p. 97]]
![[rui-p97-form-groups-espaciado.webp]]
*El label se pega a su input y el aire va entre grupos. Los valores no cambiaron de escala: cambió cuál es más grande.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=96|p. 96-99]]
**Relacionado.** [[empezar-con-demasiado-espacio]] · [[escala-de-espaciado-y-tamano]] ·
[[jerarquia-visual]] · [[los-principios-de-gestalt]]
