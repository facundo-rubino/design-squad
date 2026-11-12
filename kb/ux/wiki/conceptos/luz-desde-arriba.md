---
tipo: concepto
fases: [5.3]
fuentes: [refactoring-ui]
tags: [profundidad, sombras, elevacion, componentes]
---

# La luz viene de arriba

> [!success] Qué es
> Toda la sensación de profundidad en una interfaz sale de **una sola regla**: la luz viene
> de arriba. Un borde que mira al cielo recibe más luz y va **más claro**; uno que mira para
> abajo recibe menos y va **más oscuro**.

> [!abstract] Por qué importa
> Crear el efecto de "elevado" o "hundido" parece complicado y **solo requiere entender esa
> regla** ([[RefactoringUI.pdf#page=172|p. 172]]). Los dos ejemplos del mundo real que usa el libro:
>
> - **Panel de una puerta** ([[RefactoringUI.pdf#page=173|p. 173]]): el borde superior está más claro porque
>   apunta al cielo; el inferior más oscuro porque apunta en contra. La única forma de que
>   los bordes estén orientados así es que el panel esté **elevado** — y así lo interpreta
>   el cerebro.
> - **Panel de un mueble** ([[RefactoringUI.pdf#page=174|p. 174]]): sombra **arriba** (el labio superior tapa la
>   luz) y borde inferior más claro (apunta hacia arriba) = **hundido**.
>
> Todo lo demás del capítulo son consecuencias de esto.

> [!example] Cómo se manifiesta
> El método, para cualquier elemento ([[RefactoringUI.pdf#page=175|p. 175]]): **primero definí qué perfil querés
> que tenga el elemento, después imitá cómo una fuente de luz interactuaría con esa forma.**
>
> Dato de encuadre que hace falta para decidir: **la gente mira su pantalla ligeramente
> hacia abajo.** Por eso en un elemento elevado se revela un poco el borde superior y se
> esconde el inferior; en uno hundido pasa al revés.

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=172|p. 172-175]]
**Heurísticas que salen de acá.** [[simular-la-fuente-de-luz]] · [[sombras-para-comunicar-elevacion]] ·
[[sombras-de-dos-partes]] · [[profundidad-en-flat-design]]
**Relacionado.** [[jerarquia-visual]]
