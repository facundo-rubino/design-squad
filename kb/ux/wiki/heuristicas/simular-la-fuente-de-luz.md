---
tipo: heuristica
fases: [5.3]
fuentes: [refactoring-ui]
tags: [profundidad, sombras, componentes, css]
---

# Simulá la fuente de luz para elevar o hundir

> [!success] Regla
> La receta sale directo de [[luz-desde-arriba]]. Dos tratamientos, cada uno con **dos
> partes**: un borde iluminado y una sombra.

> [!abstract] Por qué
> Definís el perfil que querés y **imitás cómo una fuente de luz interactuaría con esa
> forma** ([[RefactoringUI.pdf#page=175|p. 175]]). Como la gente mira la pantalla ligeramente hacia abajo, en un
> elemento elevado se revela el borde de arriba y se esconde el de abajo.

> [!example] Cómo se aplica
> **Elevado** — un botón que se despega de la página ([[RefactoringUI.pdf#page=175|p. 175-177]]):
> 1. El borde superior apunta hacia arriba → hacelo **un poco más claro que la cara** del
>    botón, con un `border-top` o un `box-shadow` interno con leve offset vertical.
> 2. El elemento elevado **bloquea algo de luz** debajo → agregá un `box-shadow` oscuro chico
>    con leve offset vertical, para que la sombra aparezca **solo abajo**.
>
> **Hundido** — un componente tipo "well" ([[RefactoringUI.pdf#page=177|p. 177-178]]):
> 1. Mirando ligeramente hacia abajo, solo se ve el **labio inferior**, que apunta al cielo →
>    dale un color más claro con `border-bottom` o sombra interna con offset vertical
>    **negativo**.
> 2. El área de arriba bloquea la luz que llega al tope del well → sombra interna oscura con
>    offset vertical **positivo**.
>
> Mismo tratamiento sirve para **inputs de texto y checkboxes**.
>
> Dos detalles de ejecución:
> - **Elegí el color claro a mano, no uses blanco semitransparente** ([[RefactoringUI.pdf#page=176|p. 176]]).
>   Superponer blanco **le chupa la saturación al color de abajo**. Mismo problema que
>   [[no-usar-gris-sobre-fondos-de-color]].
> - **No te vayas al carajo con el `blur-radius`**: un par de píxeles alcanza. Estas sombras
>   tienen que tener **bordes bastante filosos** — mirá la sombra que tira un enchufe o el
>   marco de una ventana ([[RefactoringUI.pdf#page=176|p. 176-177]]).

> [!warning] Cuándo NO
> **No te dejes llevar** ([[RefactoringUI.pdf#page=179|p. 179]]). Una vez que entendés cómo simular la luz es
> tentador pasarte horas ajustando para imitar el mundo real. En la práctica **lleva a
> interfaces cargadas y poco claras**. Tomar prestadas algunas pistas visuales del mundo real
> agrega profundidad; **no hace falta que sea fotorrealista**.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=172|p. 172-179]]
**Relacionado.** [[luz-desde-arriba]] · [[sombras-para-comunicar-elevacion]] ·
[[sombras-de-dos-partes]]
