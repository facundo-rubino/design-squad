---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [bordes, separacion, espaciado, sombras]
---

# Usá menos bordes

> [!success] Regla
> Cuando necesitás separar dos elementos, **resistí el reflejo de meter un borde.** Hay tres
> alternativas y casi siempre alcanzan.

> [!abstract] Por qué
> Los bordes distinguen bien, **pero no son la única forma, y usar demasiados vuelve el
> diseño cargado y desordenado** ([[RefactoringUI.pdf#page=238|p. 238]]).

> [!example] Cómo se aplica
> **1. Box shadow** ([[RefactoringUI.pdf#page=239|p. 239]]). Delinea el elemento como lo haría un borde pero
> **más sutil, sin distraer tanto**. Funciona mejor cuando el elemento **no** es del mismo
> color que el fondo.
>
> **2. Dos colores de fondo distintos** ([[RefactoringUI.pdf#page=240|p. 240]]). Darle a elementos adyacentes fondos
> apenas distintos **suele ser todo lo que hace falta**. Y si ya estás usando fondos distintos
> **más** un borde: **sacá el borde, probablemente no lo necesites.**
>
> **3. Más espacio** ([[RefactoringUI.pdf#page=241|p. 241]]). *¿Qué mejor forma de crear separación que aumentar
> la separación?* Separar más los grupos distingue **sin introducir ningún elemento nuevo de
> UI.** Es la relación de [[evitar-el-espaciado-ambiguo]] usada a propósito.

> [!warning] Cuándo NO
> El libro marca un caso donde el borde **sí** es lo peor: sobre imágenes de usuario, donde
> choca con los colores de la foto — ahí va sombra interna. Ver
> [[cuidado-con-el-contenido-subido-por-usuarios]].

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=238|p. 238-241]]
**Relacionado.** [[evitar-el-espaciado-ambiguo]] · [[empezar-con-demasiado-espacio]] ·
[[sombras-para-comunicar-elevacion]] · [[profundidad-en-flat-design]] · [[los-principios-de-gestalt]]
