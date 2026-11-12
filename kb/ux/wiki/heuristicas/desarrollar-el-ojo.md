---
tipo: heuristica
fases: []
fuentes: [refactoring-ui]
tags: [practica, aprendizaje, metodo]
---

# Cómo seguir desarrollando el ojo

> [!success] Regla
> Dos prácticas, del cierre del libro. La segunda es la que los autores llaman
> **"la mejor forma en términos absolutos"**.

> [!abstract] Por qué
> El libro se cierra reconociendo que metieron todas las ideas que pudieron **y que siempre
> va a haber más para aprender** ([[RefactoringUI.pdf#page=250|p. 250]]). Estas dos prácticas son cómo se sigue
> solo.

> [!example] Cómo se aplica
> **1. Buscá decisiones que vos no habrías tomado** ([[RefactoringUI.pdf#page=250|p. 250-251]]). Cada vez que te
> cruces un diseño que te gusta, preguntate:
>
> > *"¿El diseñador hizo acá algo que a mí nunca se me habría ocurrido hacer?"*
>
> Los ejemplos del libro: invertir el color de fondo de un datepicker, poner un botón
> **adentro** de un input de texto en vez de afuera, usar dos colores de fuente distintos en
> un mismo titular. **Prestarle atención a esas decisiones poco intuitivas es la forma de
> descubrir ideas nuevas.**
>
> **2. Reconstruí tus interfaces favoritas** ([[RefactoringUI.pdf#page=251|p. 251-252]]). Recreá el diseño desde
> cero **sin espiar las devtools**. Cuando estés tratando de entender por qué tu versión se
> ve distinta a la original, **vas a descubrir solo** trucos como "bajale el `line-height` a
> los titulares", "agregale `letter-spacing` al texto en mayúsculas" o "combiná varias
> sombras".

> [!warning] Cuándo NO
> No declarado en la fuente.
>
> > [!info] Inferencia
> > La práctica 2 es la que le sirve a Facundo: tiene el criterio pero le faltan las
> > repeticiones, y **reconstruir sin devtools es aprender haciendo contra un resultado
> > verificable** — que es lo único que le funciona. La 1 es pasiva y se olvida.
> > Ojo con una trampa: reconstruir interfaces **no es un proyecto**, es una práctica. Si se
> > vuelve un sistema con carpetas y catálogo, es fuga.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=250|p. 250-252]]
**Relacionado.** [[jerarquia-visual]] · [[line-height-es-proporcional]] ·
[[letter-spacing-headlines-y-mayusculas]] · [[sombras-de-dos-partes]] · [[el-squint-test]]
