---
tipo: heuristica
fases: [0, 2, 4]
fuentes: [leyes-de-la-ux]
tags: [sesgos, complejidad, metodo, diagnostico]
---

# Si te estás yendo a una solución compleja, te falta entender el problema

> [!success] Regla
> **Sesgo de complejidad**: la tendencia a preferir soluciones complejas e intrincadas por sobre
> las simples, porque asociamos complejidad con inteligencia, experiencia o profundidad
> ([[871284403-Esp-Leyes-UX.pdf#page=141|p. 141]]).
>
> Usalo como diagnóstico, no como advertencia moral: **encontrarte favoreciendo la solución más
> compleja es buena señal de que no tenés suficiente información, o de que todavía no entendés
> el problema de fondo.**

> [!abstract] Por qué
> El experimento es de Farris y Revlin, 1989
> ([[871284403-Esp-Leyes-UX.pdf#page=141|p. 141]]). A los participantes se les daban tres
> números y tenían que deducir la regla. Podían preguntar si otras secuencias la cumplían.
>
> **La regla real era: tres números que suben.** `1, 2, 3` servía. `3, 7, 99` servía.
> **La mayoría no adivinó que era tan simple** y propuso reglas más complicadas.
>
> El mecanismo que lo hace peligroso en diseño: *cuando optamos por soluciones más complejas,
> eludimos la necesidad de comprender el problema subyacente.* Y **cuanta más complejidad y más
> suposiciones tiene una solución, mayor la probabilidad de que falle.**
>
> La complejidad no es solo cara. Es **una forma de no mirar**.

> [!example] Cómo se aplica
> El arreglo que propone el libro es de una simpleza incómoda: **dedicarle más tiempo al
> problema**, profundizar la comprensión con observación y experiencia
> ([[871284403-Esp-Leyes-UX.pdf#page=142|p. 142]]).
>
> **Dónde te aparece a vos, concretamente:**
> - Cuando la respuesta a un requerimiento es "necesitamos un módulo que…". Ese es el momento
>   de preguntar qué problema resuelve y para quién — [[escribir-el-problem-statement]].
> - Cuando el flujo que dibujaste tiene tres ramas condicionales y no podés explicar la de
>   arriba sin la de abajo.
> - Cuando la solución requiere que el usuario aprenda un concepto nuevo que vos inventaste.
>
> **El chequeo, en una pregunta:** *¿puedo explicar por qué la versión simple no alcanza?*
> Si la respuesta es una hipótesis y no una observación, todavía no sabés.

> [!warning] Cuándo NO
> **No es "lo simple siempre gana".** [[la-complejidad-no-se-elimina-se-mueve]] dice justo lo
> contrario para el sistema: hay complejidad irreducible, y alguien la tiene que absorber.
>
> Las dos páginas no se contradicen porque **hablan de cosas distintas**:
> - **Sesgo de complejidad** es sobre **tu comprensión del problema**. Ahí lo complejo es una
>   señal de alarma.
> - **Ley de Tesler** es sobre **la implementación de la solución**. Ahí lo complejo puede ser
>   exactamente lo correcto, si es el sistema el que lo carga.
>
> Entendé simple. Implementá lo que haga falta.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=141|cap. 9, p. 141-142]]
**Relacionado.** [[la-complejidad-no-se-elimina-se-mueve]] · [[escribir-el-problem-statement]] ·
[[investigar-solo-lo-que-sostiene-una-decision]] · [[buscar-la-verdad-no-tener-razon]] ·
[[no-disenar-todo-por-adelantado]]
