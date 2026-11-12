---
tipo: concepto
fases: [5.2]
fuentes: [refactoring-ui]
tags: [design-tokens, escalas, espaciado, tipografia]
---

# Escalas no lineales

> [!success] Qué es
> Una escala de diseño útil **no** es "todo múltiplo de 4px". Los saltos tienen que ser
> chicos abajo y grandes arriba, porque lo que importa no es la diferencia absoluta entre
> dos valores sino la **diferencia relativa**.

> [!abstract] Por qué importa
> "Asegurate de que todo sea múltiplo de 4px" no te ayuda en nada a elegir entre 120px y
> 125px ([[RefactoringUI.pdf#page=71|p. 71]]). El mecanismo:
>
> - **Abajo de la escala** (tamaño de un icono, padding de un botón) un par de píxeles
>   cambia todo. De 12px a 16px hay un **33% de aumento**.
> - **Arriba** (ancho de una card, espaciado vertical de un hero) un par de píxeles es
>   imperceptible. De 500px a 520px hay un **4%** — ocho veces menos significativo que el
>   salto de 12 a 16.
>
> Por eso una escala lineal falla en los dos extremos a la vez: sobran opciones arriba y
> faltan abajo.

> [!example] Cómo se manifiesta
> **La regla numérica** ([[RefactoringUI.pdf#page=72|p. 72]]): *ningún par de valores adyacentes de tu escala debería
> estar a menos de ~25% de distancia.* Si dos valores están más cerca que eso, elegir entre
> ellos vuelve a ser tortura y el sistema no sirve.
>
> Construcción: arrancá de un **valor base sensato** y sacá la escala con factores y
> múltiplos. **16px es un gran número base** porque divide bien y además es el `font-size`
> por defecto de todos los browsers importantes.

> [!info] Inferencia
> El piso del 25% está enunciado para la escala de **espaciado y tamaño**. La escala
> **tipográfica** que el propio libro recomienda ([[RefactoringUI.pdf#page=105|p. 105]]) es mucho más apretada —
> 12→14 es 17%, 16→18 es 12%. No es una contradicción: el libro dice explícitamente que en
> tipografía de interfaz **vas a querer más tamaños** que los que da una escala modular
> ([[RefactoringUI.pdf#page=104|p. 104]]). El piso del 25% es para espaciado; en tipografía se afloja a propósito.

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=71|p. 71-72]] · [[RefactoringUI.pdf#page=103|p. 103-104]]
**Heurísticas que salen de acá.** [[escala-de-espaciado-y-tamano]] · [[escala-tipografica-a-mano]]
**Relacionado.** [[diseno-por-sistemas]] · [[limitar-las-opciones]] · [[elegir-por-eliminacion]]
