---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [profundidad, layout, capas, imagenes]
---

# Superponé elementos para crear capas

> [!success] Regla
> En vez de contener una card **dentro** de otro elemento, **desplazala para que cruce la
> transición entre dos fondos distintos.** Es de las formas más efectivas de crear
> profundidad.

> [!abstract] Por qué
> Superponer hace sentir que el diseño tiene **múltiples capas** ([[RefactoringUI.pdf#page=194|p. 194]]). No depende
> de sombras ni de color: es puramente estructural.

> [!example] Cómo se aplica
> Tres variantes del libro:
> - **Cruzar la transición** entre dos fondos ([[RefactoringUI.pdf#page=194|p. 194]]).
> - **Hacer un elemento más alto que su contenedor**, para que sobresalga de los dos lados
>   ([[RefactoringUI.pdf#page=195|p. 195]]).
> - **En componentes chicos también**: los controles de un carrusel ([[RefactoringUI.pdf#page=195|p. 195]]).

> [!warning] Cuándo NO
> **Con imágenes, sin cuidado se chocan feo** ([[RefactoringUI.pdf#page=195|p. 195-196]]). El truco: darles un
> **"borde invisible"** — del mismo color que el fondo — para que siempre haya un poco de aire
> entre imagen e imagen. Seguís creando la apariencia de capas **sin el choque feo**.

## Ejemplo
[[RefactoringUI.pdf#page=195|p. 195]]
![[rui-p195-superponer-capas.webp]]
*El elemento excede su contenedor por arriba y por abajo. No hay sombra: la capa la crea la superposición.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=194|p. 194-197]]
**Relacionado.** [[luz-desde-arriba]] · [[profundidad-en-flat-design]] ·
[[no-tenes-que-llenar-la-pantalla]] · [[los-principios-de-gestalt]]
