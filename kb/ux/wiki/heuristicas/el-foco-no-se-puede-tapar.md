---
tipo: heuristica
fases: [5.3, 5.4, 6]
fuentes: [fase-6-validacion]
tags: [accesibilidad, foco, wcag, sticky, modales, layout]
---

# El elemento con foco no puede quedar tapado

> [!success] Regla
> **WCAG 2.4.11 Focus Not Obscured (Minimum), nivel AA.** Cuando un componente recibe foco de
> teclado, **no puede quedar completamente oculto por contenido creado por el autor**
> ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=1|p. 1]]).
>
> El nivel AA permite que quede **parcialmente** tapado. Pero el documento es claro:
> *para la mejor visibilidad, nada del componente debería quedar tapado.*

> [!abstract] Por qué
> Es una falla que **no se detecta mirando una pantalla quieta**: aparece recién cuando alguien
> tabula. Y el efecto es peor que perder de vista un elemento: *donde el usuario no ve el ítem
> con foco, puede no saber cómo seguir, o incluso pensar que el sistema se colgó*
> ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=2|p. 2]]).
>
> **Los tres sospechosos de siempre** ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=2|p. 2]]):
> **sticky footers, sticky headers y diálogos no modales.** A medida que se tabula, esas capas
> van tapando lo que recibe foco.
>
> Y el caso que está en todos los sitios: **un banner de cookies implementado como contenido
> sticky falla este criterio** si tapa por completo un componente con foco.

> [!example] Cómo se aplica
> **El arreglo barato y con nombre: `scroll-padding`** — es la técnica C43. El contenido scrollea
> lo suficiente como para que el ítem con foco quede siempre a la vista, en vez de quedar debajo
> del footer fijo ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=7|p. 7]]).
>
> **Para el banner de cookies**, dos salidas: hacerlo **modal** —que obligue a resolverlo antes
> de navegar— o usar `scroll-padding` para que no se superponga
> ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=2|p. 2]]).
>
> **Los patrones que pasan siempre, y son decisiones de layout, no de código**
> ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=4|p. 4]]):
> - **El contenido nuevo empuja al existente.** Un acordeón: al abrirse desplaza lo de abajo,
>   no lo tapa.
> - **El contenido existente refluye.** Un panel lateral que achica horizontalmente el área
>   principal en vez de superponerse.
> - **El contenido nuevo se abre en zona vacía.** Márgenes anchos donde un chatbot o un toast
>   pueden entrar sin tapar nada.
> - **El foco queda atrapado adentro** hasta que se cierra con `Esc`.
>
> **Un modal bien hecho siempre pasa** ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=6|p. 6]]):
> toma el foco al aparecer y lo retiene. El que está en riesgo es el **overlay tipo diálogo que
> NO toma el foco** ni se cierra al perderlo — ahí el foco se va detrás de él.
>
> **La distinción que decide el caso:** contenido **no persistente** (menús, selects,
> dropdowns, date pickers, tooltips) **no falla**, porque no sobrevive al cambio de foco. Falla
> si lo dejás abierto después de que la persona lo usó o movió el foco
> ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=4|p. 4]]).

> [!warning] Cuándo NO
> **El criterio evalúa el componente, no el indicador de foco**
> ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=3|p. 3]]). Es una decisión deliberada de W3C:
> medir solo el componente da una métrica más clara. Pero si el indicador queda totalmente
> tapado, **probablemente falles 2.4.7** — [[el-indicador-de-foco-se-disena-y-se-mide]].
>
> Y el caso de los overlays semitransparentes o con blur: puede que **pases** 2.4.11 porque el
> ítem no está "totalmente tapado", **y falles 1.4.11 Non-text Contrast** al mismo tiempo. Hay
> que evaluar el indicador con el overlay encima.
>
> **La falla con nombre: F110** — footer o header sticky que oculta por completo elementos
> con foco ([[w3c-sc-2-4-11-focus-not-obscured.pdf#page=8|p. 8]]).

**Fuente.** [[fase-6-validacion]] →
[[w3c-sc-2-4-11-focus-not-obscured.pdf|Understanding SC 2.4.11: Focus Not Obscured (Minimum)]]
**Relacionado.** [[el-indicador-de-foco-se-disena-y-se-mide]] · [[el-foco-nunca-se-pierde]] ·
[[todo-tiene-que-funcionar-con-teclado]] · [[superponer-elementos-para-crear-capas]]
