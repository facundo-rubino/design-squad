---
tipo: heuristica
fases: [5.4]
fuentes: [leyes-de-la-ux]
tags: [enfasis, contraste, banner-blindness, von-restorff, atencion]
---

# Si destacás todo, no destacaste nada — y peor, parece un anuncio

> [!success] Regla
> El **efecto von Restorff**: entre varios objetos similares, se recuerda el que se diferencia
> ([[871284403-Esp-Leyes-UX.pdf#page=123|p. 123]]). Von Restorff, 1933.
>
> Pero la regla accionable es el límite, no el efecto: **usá el énfasis con moderación.**
> *Lo único peor que no tener contraste es tener demasiado*
> ([[871284403-Esp-Leyes-UX.pdf#page=134|p. 134]]).

> [!abstract] Por qué
> Hay dos formas concretas de perder atención, las dos con nombre, y **ninguna se arregla
> subiendo el énfasis**:
>
> **Banner blindness.** La gente ignora lo que percibe como publicidad. Es *un fenómeno fuerte y
> robusto, documentado a lo largo de tres décadas*
> ([[871284403-Esp-Leyes-UX.pdf#page=127|p. 127]]). Y lo que lo hace peligroso:
> **hasta el contenido legítimo se ignora si se parece remotamente a un anuncio o está cerca de
> uno.** Al diferenciar visualmente algo, podés estar convirtiéndolo en invisible.
>
> **Change blindness.** La gente no nota cambios significativos si no hay señales visuales
> suficientemente fuertes, o si su atención está en otro lado
> ([[871284403-Esp-Leyes-UX.pdf#page=127|p. 127]]). Si importa que note un cambio, hay que
> dirigir la atención a propósito.
>
> Debajo de las dos está la **atención selectiva**: filtramos activamente lo no relevante, y la
> atención está estrechamente ligada a la memoria de trabajo
> ([[871284403-Esp-Leyes-UX.pdf#page=126|p. 126]]). Es el mismo búfer de [[carga-cognitiva]].

> [!example] Cómo se aplica
> **Las cinco propiedades con las que se crea contraste** ([[871284403-Esp-Leyes-UX.pdf#page=131|p. 131]]).
> El color es la común, **pero no la única**: color, **escala**, forma, espacio negativo y
> movimiento.
>
> Que haya cinco es la parte útil: cuando el color ya está saturado de significado en tu
> interfaz, te quedan cuatro palancas.
>
> **El ejemplo con las tres a la vez:** la tabla de precios de Notion destaca el plan "Plus" con
> **color** (botón más oscuro), **forma** (la tarjeta se ve más grande por el rótulo "Más
> popular") y **posición** (cerca del centro) ([[871284403-Esp-Leyes-UX.pdf#page=129|p. 129]]).
>
> **El caso de vida o muerte: el modal de confirmación.** Dos botones visualmente indistintos
> llevan a seleccionar la acción equivocada. Con énfasis en la acción correcta —más un ícono de
> advertencia en el encabezado— guiás a quien **sí** quiere borrar la cuenta y protegés a quien
> **no** ([[871284403-Esp-Leyes-UX.pdf#page=128|p. 128]]).
>
> **En sitios de noticias, la palanca es escala**, no color: el contenido destacado brota de las
> columnas implícitas ([[871284403-Esp-Leyes-UX.pdf#page=131|p. 131]]).

> [!warning] Cuándo NO
> El libro lista tres formas de que el énfasis se vuelva en contra
> ([[871284403-Esp-Leyes-UX.pdf#page=134|p. 134]]):
> 1. **Diluye** lo que querías destacar, porque los elementos compiten entre sí.
> 2. **Abruma** visualmente.
> 3. **Se confunde con un anuncio** y se ignora — banner blindness.
>
> Y si se enfatizan demasiadas cosas, la gente **deja de notar los cambios importantes**: se
> distrae o se desconecta automáticamente del "ruido".

> [!info] Qué agrega esto a lo que ya sabías
> [[enfatizar-desenfatizando]] (RefactoringUI) ya dice *"si no destaca, bajá lo que compite"*.
> Esta página no lo repite: agrega **por qué** —atención selectiva— y sobre todo **el modo de
> falla que RefactoringUI no menciona**: que destacar puede volver algo invisible por parecerse
> a un anuncio. Ese riesgo no está en ninguna otra página del wiki.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=123|cap. 8, p. 123-137]]
**Relacionado.** [[enfatizar-desenfatizando]] · [[jerarquia-visual]] · [[carga-cognitiva]] ·
[[no-apoyar-la-jerarquia-solo-en-el-tamano]] · [[los-principios-de-gestalt]] ·
[[el-movimiento-necesita-consentimiento]]
