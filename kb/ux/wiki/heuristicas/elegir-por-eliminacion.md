---
tipo: heuristica
fases: [5.2, 5.3, 5.4]
fuentes: [refactoring-ui]
tags: [escalas, metodo, fatiga-de-decision]
---

# Elegí por eliminación dentro de la escala

> [!success] Regla
> Procedimiento concreto para elegir un valor cuando ya tenés una escala definida:
>
> 1. Tirá una **estimación** de cuál va a quedar mejor (ej: 16px).
> 2. Probá **los dos vecinos** de la escala (12px y 24px).
> 3. Si los dos de afuera son obviamente malos → **terminaste**, el del medio es el bueno.
> 4. Si uno de los de afuera se ve mejor → repetí la comparación usando **ese** como el nuevo
>    valor del medio.

> [!abstract] Por qué
> Cuando estás limitado a opciones que se ven **notoriamente distintas entre sí**,
> elegir la mejor es trivial ([[RefactoringUI.pdf#page=30|p. 30-31]]). El método falla si la escala tiene valores demasiado
> cercanos — por eso la escala tiene que ser restrictiva.

> [!example] Cómo se aplica
> Funciona para cualquier cosa donde hayas definido un sistema: tamaño de
> icono, espaciado, peso de fuente, sombra.

> [!warning] Cuándo NO
> Cuando no hay sistema definido. El método **depende** de que exista una escala
> restrictiva; sin ella volvés a comparar valores indistinguibles.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=30|p. 30-31]]
**Relacionado.** [[limitar-las-opciones]] · [[diseno-por-sistemas]] · [[escalas-no-lineales]] ·
[[escala-de-espaciado-y-tamano]]
