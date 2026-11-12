---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [profundidad, flat-design, color, sombras]
---

# Hasta el flat design tiene profundidad

> [!success] Regla
> Sin sombras difusas ni gradientes, quedan dos herramientas:
> 1. **Color.** Más claro que el fondo = elevado. Más oscuro que el fondo = hundido.
> 2. **Sombras sólidas.** Offset vertical corto y **blur radius cero**.

> [!abstract] Por qué
> "Flat design" en general significa diseñar sin sombras, gradientes ni efectos que imiten la
> luz. Pero **los flat designs más efectivos igual comunican profundidad — solo que de otra
> forma** ([[RefactoringUI.pdf#page=190|p. 190]]).
>
> El mecanismo del color ([[RefactoringUI.pdf#page=191|p. 191]]): en general, y **especialmente entre shades del
> mismo color**, los objetos más claros se sienten más cerca y los más oscuros más lejos.
>
> Esto **no es exclusivo del flat design**: el color es una herramienta más para comunicar
> distancia, también en diseños con sombras.

> [!example] Cómo se aplica
> **Sombras sólidas** ([[RefactoringUI.pdf#page=192|p. 192]]): una card o un botón se despegan un poco de la página
> **sin sacrificar la estética plana**.
>
> Es también la palanca que te queda cuando la sombra difusa no encaja con la
> [[personalidad-visual]] que definiste en fase 5.1.

> [!warning] Cuándo NO
> No declarado en la fuente.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=190|p. 190-193]]
**Relacionado.** [[luz-desde-arriba]] · [[sombras-para-comunicar-elevacion]] ·
[[definir-los-shades-por-adelantado]] · [[personalidad-visual]]
