---
tipo: heuristica
fases: [5.1, 5.2]
fuentes: [refactoring-ui]
tags: [color, paleta, design-tokens, grises]
---

# Necesitás muchos más colores de los que creés

> [!success] Regla
> **No podés construir nada con cinco códigos hex.** Una UI compleja necesita
> **hasta diez colores distintos con 5-10 shades cada uno.**

> [!abstract] Por qué
> Los generadores de paletas que te dan "los cinco colores perfectos" son seductores y no
> sirven, salvo que quieras que tu sitio se vea como el ejemplo del libro ([[RefactoringUI.pdf#page=142|p. 142]]).
> Una buena paleta se parte en **tres categorías**.

> [!example] Cómo se aplica
> **1. Grises** ([[RefactoringUI.pdf#page=143|p. 143-144]]). *Texto, fondos, paneles, controles de formulario — casi
> todo en una interfaz es gris.* Necesitás más de los que creés: tres o cuatro suenan
> suficientes hasta que querés **algo un poco más oscuro que el #2 pero un poco más claro que
> el #3**. En la práctica: **8-10 shades**. No tantos como para perder tiempo entre el #77 y
> el #78, pero suficientes para no tener que ceder.
>
> **El negro puro tiende a verse antinatural**: arrancá con un gris muy oscuro y subí hasta
> el blanco en incrementos parejos.
>
> **2. Color(es) primario(s)** ([[RefactoringUI.pdf#page=145|p. 145]]). Uno, tal vez dos. Son los de las acciones
> primarias y la navegación activa — **los que hacen que pienses en Facebook como "azul"**.
> También **5-10 shades**: los ultra claros sirven de fondo tintado para alertas, los oscuros
> funcionan bien para texto.
>
> **3. Colores de acento** ([[RefactoringUI.pdf#page=145|p. 145-147]]). Para comunicar cosas distintas: un color
> llamativo (amarillo, rosa, teal) para destacar una feature nueva, y los estados semánticos
> — **rojo** para confirmar una acción destructiva, **amarillo** para advertencia, **verde**
> para una tendencia positiva. También con varios shades, aunque se usen poco.
>
> Si necesitás color para **distinguir o categorizar** elementos similares (líneas de un
> gráfico, eventos de un calendario, tags de un proyecto), vas a necesitar todavía más.

> [!warning] Cuándo NO
> No declarado en la fuente.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=142|p. 142-147]]
**Relacionado.** [[definir-los-shades-por-adelantado]] · [[los-grises-no-tienen-que-ser-grises]] ·
[[personalidad-visual]] · [[de-las-escalas-a-tokens]]
