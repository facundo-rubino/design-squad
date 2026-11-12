---
tipo: heuristica
fases: [3, 4]
fuentes: [refactoring-ui]
tags: [alcance, iteracion, casos-borde]
---

# No diseñes todas las features antes de implementar

> [!success] Regla
> Trabajá en ciclos cortos: diseñá una versión simple de la próxima feature,
> construila de verdad, iterá sobre el diseño que funciona, y recién ahí volvé a modo diseño
> para la siguiente.

> [!abstract] Por qué
> Resolver cómo interactúa cada feature y cómo se ve cada caso borde es muy
> difícil **en abstracto** ([[RefactoringUI.pdf#page=16|p. 16]]). Los ejemplos del libro son casos borde reales:
> - ¿Cómo se ve esta pantalla si el usuario tiene 2000 contactos?
> - ¿Dónde va el mensaje de error en este form?
> - ¿Cómo se ve el calendario con dos eventos a la misma hora?
>
> "Es mucho más fácil arreglar problemas de diseño en una interfaz que podés usar de verdad
> que imaginar cada caso borde por adelantado" ([[RefactoringUI.pdf#page=17|p. 17]]).

> [!example] Cómo se aplica
> Construí lo real lo antes posible **para que tu imaginación no tenga que
> hacer todo el trabajo pesado** ([[RefactoringUI.pdf#page=18|p. 18]]).

> [!warning] Cuándo NO
> No declarado en la fuente — y acá el libro choca de frente con la fase 3 de
> `proceso-ux-ui`, que existe justamente para poder contar las pantallas y estimar. Ver
> [[tension-definir-todo-vs-ciclos-cortos]] antes de aplicar esta regla con un cliente.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=16|p. 16-18]]
**Relacionado.** [[empezar-por-una-feature-no-por-el-layout]] ·
[[no-implicar-funcionalidad-que-no-vas-a-construir]]
