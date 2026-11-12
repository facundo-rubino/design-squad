---
tipo: heuristica
fases: [5.3, 6]
fuentes: [leyes-de-la-ux]
tags: [accesibilidad, movimiento, animacion, vestibular, von-restorff]
---

# El movimiento es contraste, y para alguna gente es un síntoma

> [!success] Regla
> El movimiento es una de las cinco propiedades con las que se crea contraste. Pero antes de
> usarlo hay que considerar a quien tiene **sensibilidad al movimiento**
> ([[871284403-Esp-Leyes-UX.pdf#page=134|p. 134]]).
>
> No es incomodidad. Es **mareo, náusea, dolor de cabeza o peor.**

> [!abstract] Por qué
> El libro nombra las condiciones concretas, y conviene tenerlas a mano porque hacen la
> diferencia entre "a alguien le molesta" y "a alguien lo enfermás"
> ([[871284403-Esp-Leyes-UX.pdf#page=134|p. 134]]):
>
> - **Trastornos vestibulares** — cualquier enfermedad, daño o lesión del sistema del oído
>   interno que procesa el equilibrio y el movimiento ocular.
> - **Vértigo paroxístico posicional benigno (VPPB)** y **laberintitis**, donde el movimiento
>   puede disparar mareos y náuseas.
> - **Epilepsia.**
> - **Sensibilidad a la migraña.**

> [!example] Cómo se aplica
> **Lo mínimo, y no es negociable:** respetar `prefers-reduced-motion`. Es la señal con la que
> el sistema operativo dice que esta persona ya pidió menos movimiento.
>
> ```css
> @media (prefers-reduced-motion: reduce) {
>   *, *::before, *::after {
>     animation-duration: 0.01ms !important;
>     animation-iteration-count: 1 !important;
>     transition-duration: 0.01ms !important;
>   }
> }
> ```
>
> **La decisión de diseño previa:** si el movimiento es tu **única** forma de comunicar algo
> —un estado, un cambio, una alerta— entonces la versión sin movimiento pierde información. Por
> eso el movimiento va como **refuerzo** de un canal que ya existe, nunca como el canal.
> Es el mismo argumento de [[no-confiar-solo-en-el-color]], aplicado a otra propiedad.

> [!warning] Cuándo NO
> **No declarado en la fuente** — el libro advierte sobre el movimiento sin decir cuándo sí
> conviene usarlo.
>
> > [!info] Inferencia
> > El movimiento tiene un uso que ninguna otra propiedad cubre: **explicar continuidad.**
> > Mostrar de dónde vino un panel, adónde se fue un ítem borrado, qué se transformó en qué.
> > Eso ataca el *change blindness* de [[el-enfasis-de-mas-se-vuelve-invisible]] mejor que
> > cualquier alternativa estática.
> >
> > El criterio que usaría: **movimiento que explica una transición, sí; movimiento que llama la
> > atención por sí mismo, con mucho cuidado; movimiento decorativo en loop, no.** Y todo bajo
> > `prefers-reduced-motion`.

> [!info] Cierra parte de un hueco declarado
> [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] listaba **movimiento y animación
> (`prefers-reduced-motion`)** entre los faltantes. Queda cubierto el *por qué* clínico y la
> regla. Siguen faltando **foco visible** y **navegación por teclado** — Yablonski los menciona
> al pasar en el mismo recuadro ([[871284403-Esp-Leyes-UX.pdf#page=133|p. 133-134]]), pero en
> una sola frase: **mención, no cobertura.**

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=133|cap. 8, p. 133-134]]
**Relacionado.** [[el-enfasis-de-mas-se-vuelve-invisible]] · [[no-confiar-solo-en-el-color]] ·
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] · [[accesible-no-quiere-decir-feo]] ·
[[disenar-la-espera]]
