---
tipo: heuristica
fases: [5.4, 7]
fuentes: [refactoring-ui]
tags: [layout, responsive, grid, css, front-end]
---

# Las grillas están sobrevaloradas

> [!success] Regla
> **No uses porcentajes para dimensionar algo salvo que realmente quieras que escale.**
> Dale ancho fijo a lo que tiene un ancho óptimo, y `max-width` a lo que puede crecer pero
> tiene un techo.

> [!abstract] Por qué
> Una grilla de 12 columnas es, en el fondo, **anchos fluidos en porcentaje elegidos de un
> conjunto restringido**: en 12 columnas cada una es 8.33% ([[RefactoringUI.pdf#page=84|p. 84-85]]). Tratarla como
> religión rompe en dos lugares concretos:
>
> **1. El sidebar** ([[RefactoringUI.pdf#page=85|p. 85-86]]). Sidebar 3 columnas (25%), contenido 9 (75%). Al
> agrandar la pantalla el sidebar **también crece**, ocupando espacio que el contenido usaría
> mejor. Al achicarla, el sidebar **baja de su ancho mínimo razonable** y el texto se corta o
> envuelve feo. Lo correcto: ancho fijo optimizado para su contenido, y que el área principal
> flexee para llenar lo que sobra, con su propia grilla interna.
>
> **2. La card de login** ([[RefactoringUI.pdf#page=88|p. 88-89]]). Le das 6 columnas (50%) en pantalla grande y
> 8 columnas en pantalla mediana porque se veía angosta. Como las columnas son fluidas,
> **hay un rango de tamaños donde la card es más ancha en pantalla mediana que en grande.**
> Si sabés que 500px es su tamaño óptimo, ¿por qué debería achicarse cuando tenés lugar?

> [!example] Cómo se aplica
> En vez de dimensionar con la grilla: **`max-width`**, y que solo se achique cuando la
> pantalla baja de ese ancho. Aplica también **dentro** de los componentes ([[RefactoringUI.pdf#page=87|p. 87]]).
>
> "No seas esclavo de la grilla — dale a tus componentes el espacio que necesitan y no hagas
> concesiones hasta que sea realmente necesario" ([[RefactoringUI.pdf#page=90|p. 90]]).

> [!warning] Cuándo NO
> El libro **no** dice que la grilla no sirva: dice que una grilla de 12 columnas *es* una
> buena forma de simplificar decisiones de layout y da orden ([[RefactoringUI.pdf#page=84|p. 84]]). El error es
> tercerizarle **todas** las decisiones.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=84|p. 84-91]]
**Relacionado.** [[no-tenes-que-llenar-la-pantalla]] · [[el-tamano-relativo-no-escala]]
