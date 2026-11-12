---
tipo: heuristica
fases: [4, 5.4]
fuentes: [refactoring-ui]
tags: [arranque, layout, navegacion]
---

# Empezá por una feature, no por el layout

> [!success] Regla
> Cuando arrancás el diseño de una app nueva, no diseñes el shell — nav bar,
> sidebar, dónde va el logo, container o full-width. Elegí **una funcionalidad real** y
> diseñá eso.

> [!abstract] Por qué
> Una app es una colección de features. Hasta que no diseñaste algunas, **no
> tenés la información necesaria para decidir cómo debe funcionar la navegación**. Por eso
> arrancar por el shell frustra y traba: estás decidiendo con datos que todavía no existen
> ([[RefactoringUI.pdf#page=8|p. 8]]).

> [!example] Cómo se aplica
> Ejemplo del libro ([[RefactoringUI.pdf#page=9|p. 9]]): servicio de reserva de vuelos. Arrancás por
> "buscar un vuelo". Necesitás: campo de origen, campo de destino, fecha de ida, fecha de
> vuelta, botón de buscar. Eso es todo. Diseñá eso.
> "Quizás ni siquiera necesitás el resto — le funcionó a Google" ([[RefactoringUI.pdf#page=10|p. 10]]).

> [!warning] Cuándo NO
> No declarado en la fuente.
> > [!info] Inferencia
> > si venís de la fase 3 con el mapa de pantallas hecho, ya sabés cuántas
> > pantallas hay. La regla sigue aplicando para el **orden de ejecución** (qué maquetás
> > primero), no para saltear la definición.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=8|p. 8-11]] (ejemplo visual [[RefactoringUI.pdf#page=10|p. 10-11]])
**Relacionado.** [[no-disenar-todo-por-adelantado]] · [[no-sobreinvertir-en-baja-fidelidad]] ·
[[tension-definir-todo-vs-ciclos-cortos]]
