---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [componentes, tablas, formularios, creatividad]
---

# Pensá fuera de la caja del componente

> [!success] Regla
> **Que estemos condicionados a creer que un componente se diseña de una sola forma no
> significa que sea cierto.** Un dropdown es *una caja flotante en la pantalla*: podés hacer
> lo que quieras adentro.

> [!abstract] Por qué
> La mayoría tiene nociones preconcebidas de cómo "tienen que" verse ciertos componentes
> ([[RefactoringUI.pdf#page=242|p. 242]]). Si pensás en un dropdown, seguro imaginás una caja blanca con un poco
> de sombra y una lista de links apilados adentro.

> [!example] Cómo se aplica
> Los tres ejemplos del libro:
>
> **Dropdown** ([[RefactoringUI.pdf#page=243|p. 243]]). Partilo en secciones, usá múltiples columnas, agregá texto
> de apoyo o iconos de color.
>
> **Tabla** ([[RefactoringUI.pdf#page=244|p. 244-245]]). Imaginamos columnas donde cada una tiene un dato
> específico. Pero **si una columna no necesita ser ordenable, no hay razón para no
> combinarla con otra relacionada** e introducir jerarquía. Y el contenido **no tiene que ser
> texto plano**: agregá imágenes si tiene sentido, o color para enriquecer el dato.
>
> **Radio buttons** ([[RefactoringUI.pdf#page=245|p. 245-246]]). *No hay nada más aburrido que una pila de labels
> con circulitos al lado.* Si el grupo de radios es una parte importante de la UI, probá
> **cards seleccionables**.

> [!warning] Cuándo NO
> El cierre del capítulo es la propia advertencia ([[RefactoringUI.pdf#page=246|p. 246]]): *las restricciones son
> poderosas, pero a veces un poco de libertad es justo lo que hace falta.* No es una
> invitación a romper el sistema — es a no confundir el sistema con la convención.
>
> > [!info] Inferencia
> > Choca en parte con [[limitar-las-opciones]]. La diferencia: las restricciones que sirven
> > son las que **vos definiste** (escalas, tokens); las que hay que revisar son las que
> > **heredaste sin decidir** (que un radio es un circulito). El sistema no se toca, la
> > convención sí.

## Ejemplo
[[RefactoringUI.pdf#page=246|p. 246]]
![[rui-p246-radios-como-cards.webp]]
*Mismo control, misma semántica: sigue siendo un grupo de radios. Cambió el área clickeable y la jerarquía.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=242|p. 242-247]]
**Relacionado.** [[potenciar-los-defaults]] · [[limitar-las-opciones]] ·
[[las-etiquetas-son-el-ultimo-recurso]] · [[la-semantica-no-define-la-jerarquia-de-botones]] ·
[[empezar-por-la-convencion]]
