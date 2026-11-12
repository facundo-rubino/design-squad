---
tipo: heuristica
fases: [5.3]
fuentes: [refactoring-ui]
tags: [links, jerarquia-visual, navegacion, componentes]
---

# No todo link necesita color

> [!success] Regla
> En interfaces donde **casi todo es un link**, no uses el tratamiento pensado para que un
> link resalte dentro de un párrafo. Enfatizalos de forma más sutil: **peso más pesado o
> color más oscuro**.

> [!abstract] Por qué
> Un link dentro de un bloque de texto que no es link tiene que destacar y verse clickeable.
> Pero aplicar ese mismo tratamiento cuando todo es link **resulta agobiante**
> ([[RefactoringUI.pdf#page=126|p. 126]]).

> [!example] Cómo se aplica
> **Algunos links no necesitan énfasis por defecto** ([[RefactoringUI.pdf#page=127|p. 127]]). Si son realmente
> auxiliares y no están en el camino principal del usuario, considerá **subrayado o cambio de
> color solo en `hover`**. Siguen siendo descubribles para quien pruebe, pero **no compiten
> por atención** con las acciones importantes de la página.

> [!warning] Cuándo NO
> En texto corrido, donde el link sí tiene que destacar del texto que lo rodea — ese es el
> caso para el que el tratamiento fuerte existe.
>
> > [!info] Inferencia
> > "Color solo en hover" no es accesible por sí solo: deja el link indistinguible para quien
> > no usa mouse y para quien no percibe el cambio de color. Combinalo con foco visible por
> > teclado. El libro no lo aclara y en otro capítulo dice
> > [[no-confiar-solo-en-el-color]]. Desarrollado en
> > [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]].

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=126|p. 126-127]]
**Relacionado.** [[la-semantica-no-define-la-jerarquia-de-botones]] · [[enfatizar-desenfatizando]]
