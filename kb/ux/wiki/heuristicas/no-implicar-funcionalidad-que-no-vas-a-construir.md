---
tipo: heuristica
fases: [3, 4, 5.4]
fuentes: [refactoring-ui]
tags: [alcance, riesgo, mvp]
---

# Sé pesimista: no dibujes funcionalidad que no estás listo para construir

> [!success] Regla
> Cuando diseñás una feature nueva, **esperá que sea difícil de construir**. Diseñá
> la versión útil más chica que puedas shippear. Si algo es un "nice-to-have", diseñalo
> después.

> [!abstract] Por qué
> El ejemplo del libro ([[RefactoringUI.pdf#page=18|p. 18-19]]): sistema de comentarios en una herramienta de
> gestión. Sabés que algún día querés adjuntos, así que ponés la sección de adjuntos en el
> diseño. Entrás a implementar y los adjuntos son mucho más trabajo del esperado. No hay
> tiempo, y **el sistema de comentarios entero queda en el freezer**.
>
> El punto: un sistema de comentarios sin adjuntos igual era mejor que ningún sistema de
> comentarios. Pero como lo planeaste con adjuntos desde el día uno, **no tenés nada para
> shippear**.

> [!example] Cómo se aplica
> Construí la versión simple primero y siempre vas a tener algo a lo que
> volver.

> [!warning] Cuándo NO
> No declarado en la fuente.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=18|p. 18-19]]
**Relacionado.** [[no-disenar-todo-por-adelantado]]
