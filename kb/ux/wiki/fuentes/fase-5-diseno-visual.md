---
tipo: fuente
fases: [5.3, 5.4]
tags: [diseno-visual, gestalt, coleccion]
---

# Colección — Diseño visual (fase 5.3 y 5.4)

**Qué es.** Piezas cortas de NN/g agrupadas por tema, no un libro. Complementan a
[[refactoring-ui]], que cubre la fase 5 de punta a punta **pero enseña los efectos sin nombrar
los mecanismos de percepción que los explican**.

**Alcance.** Solo lo que RefactoringUI no cubre. La enorme mayoría de estos glosarios es
redundante con el libro y quedó afuera.

> [!warning] Fiabilidad
> `Principles_Visual_Design-A4.pdf` tiene **un error de copy-paste en el original de NN/g**:
> las dos viñetas de la sección GESTALT PRINCIPLES son las de SCALE repetidas
> (*"Use no more than 3 different sizes"*). De esa sección solo se puede citar la definición,
> no las viñetas.

> [!info] Nota de archivo
> Los dos PDFs llegaron directo a `raw/`, no como snapshot en `raw/articulos/`.
> **Quedan donde están** — `raw/` es inmutable y no se renombra. Se citan por página.

## Cobertura de ingesta
**Colección cerrada — los 2, 2026-08-25.** Son dos piezas cortas, no hay capítulos que trackear.
Del glosario entraron **8 de 24 términos**; los 16 descartados están abajo con su motivo.

## Artículos
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[Visual_Design_Glossary_-_Printable_PDF.pdf\|Visual Design Glossary]] | Nielsen Norman Group | [nngroup.com/articles/visual-design-cheat-sheet](https://www.nngroup.com/articles/visual-design-cheat-sheet/) · 6 p | [x] 2026-08-25 |
| [[Principles_Visual_Design-A4.pdf\|5 Visual-design Principles in UX]] | Nielsen Norman Group | [nngroup.com/articles/principles-visual-design](https://www.nngroup.com/articles/principles-visual-design) · 1 p | [x] 2026-08-25 |

## Páginas generadas
[[los-principios-de-gestalt]] · [[el-squint-test]]

## Fuera de alcance
Del glosario entraron 8 de 24 términos. Los 16 descartados y por qué:

- **Ya cubiertos, y mejor, por [[refactoring-ui]]:** contrast, scale, visual hierarchy,
  saturation, color-palette, monochrome, grid, dark mode, iconography.
- **Definiciones de diccionario sin decisión adentro:** raster image, vector image, wireframe,
  responsive design, data visualization.
- **Golden ratio** — descartado a propósito. El glosario lo presenta como método de balance;
  [[escalas-no-lineales]] resuelve el mismo problema con una escala explícita y auditable.
  No hace falta una segunda forma de elegir tamaños.
- **Visual balance** — la definición entra (*distribución pareja del peso visual a ambos lados
  de un eje*), pero las dos fuentes juntas no dan **nada accionable** más allá de
  *"establecé un eje imaginario"*. No alcanza para una heurística falsable. Queda anotado
  como hueco: **balance no está cubierto por ninguna fuente del corpus.**
