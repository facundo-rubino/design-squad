---
tipo: heuristica
fases: [5.3, 5.4, 6]
fuentes: [refactoring-ui]
tags: [accesibilidad, color, daltonismo, graficos, dataviz]
---

# No confíes solo en el color

> [!success] Regla
> **Usá siempre el color para reforzar algo que tu diseño ya está diciendo; nunca como único
> medio de comunicación.**

> [!abstract] Por qué
> El color mejora la información y la hace más fácil de entender, pero si dependés de él
> **los usuarios con daltonismo van a tener problemas para interpretar la UI**
> ([[RefactoringUI.pdf#page=166|p. 166]]).
>
> El ejemplo del libro: cards de métricas donde subir es verde y bajar es rojo. Alguien con
> daltonismo rojo-verde **no puede decir si la métrica mejoró o empeoró**.

> [!example] Cómo se aplica
> **1. Sumá un segundo canal.** En las cards de métricas, agregar **iconos** que indiquen si
> el cambio es positivo o negativo ([[RefactoringUI.pdf#page=166|p. 166]]).
>
> **2. En gráficos, usá contraste en vez de colores distintos** ([[RefactoringUI.pdf#page=167|p. 167]]). Cuando cada
> línea de tendencia tiene su color: **es mucho más fácil para alguien daltónico distinguir
> claro de oscuro que distinguir dos colores distintos.** Variá la luminosidad, no el hue.

> [!warning] Cuándo NO
> No declarado en la fuente — es una regla sin excepciones en el libro.

## Ejemplo
[[RefactoringUI.pdf#page=166|p. 166]]
![[rui-p166-no-solo-color.webp]]
*Las flechas hacen el trabajo que hacía el color. El color queda como refuerzo, no como el dato.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=166|p. 166-169]]
**Relacionado.** [[accesible-no-quiere-decir-feo]] · [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] ·
[[la-semantica-no-define-la-jerarquia-de-botones]]
