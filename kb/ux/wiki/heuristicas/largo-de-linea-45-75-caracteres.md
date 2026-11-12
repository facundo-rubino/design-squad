---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [tipografia, legibilidad, layout, em]
---

# Mantené la línea entre 45 y 75 caracteres

> [!success] Regla
> Para la mejor experiencia de lectura, los párrafos van **entre 45 y 75 caracteres por
> línea**. En web, la forma fácil es con `em`: **20-35em** te deja en el rango correcto.

> [!abstract] Por qué
> Al estilar párrafos es fácil caer en ajustar el texto **al layout** en vez de a la mejor
> lectura. En general eso significa líneas demasiado largas, que hacen el texto más difícil
> de leer ([[RefactoringUI.pdf#page=114|p. 114]]).
>
> Pasar un poco de 75 a veces funciona, pero **estás entrando en terreno riesgoso**: si
> querés ir a lo seguro, quedate en 45-75 ([[RefactoringUI.pdf#page=115|p. 115]]).

> [!example] Cómo se aplica
> **Contenido mixto** ([[RefactoringUI.pdf#page=115|p. 115-116]]). Si mezclás párrafos con imágenes u otros
> componentes grandes, **limitá igual el ancho del párrafo** aunque el área de contenido
> tenga que ser más ancha para acomodar el resto. Usar anchos distintos dentro de la misma
> área de contenido parece contraintuitivo, pero **el resultado casi siempre se ve más
> prolijo**.
>
> Este es el caso donde `em` **sí** es la unidad correcta, a diferencia de
> [[el-tamano-relativo-no-escala]]: acá la relación con el tamaño de fuente es real, porque
> lo que estás midiendo son caracteres.

> [!warning] Cuándo NO
> No declarado en la fuente para texto que no sea de lectura corrida (labels, celdas de
> tabla, texto de UI corto).

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=114|p. 114-117]]
**Relacionado.** [[line-height-es-proporcional]] · [[no-tenes-que-llenar-la-pantalla]] ·
[[alinear-pensando-en-legibilidad]]
