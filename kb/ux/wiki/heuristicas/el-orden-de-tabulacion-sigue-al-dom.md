---
tipo: heuristica
fases: [5.3, 7]
fuentes: [fase-6-validacion]
tags: [accesibilidad, teclado, tabindex, dom, orden, handoff]
---

# El orden de tabulación sale del DOM: reordená el DOM, no el `tabindex`

> [!success] Regla
> `Tab` y `Shift+Tab` mueven el foco **entre componentes**; las flechas lo mueven **adentro** de
> un componente con varios elementos focuseables
> ([[w3c-apg-keyboard-interface.pdf#page=2|p. 2]]). Ese camino se llama **tab sequence**.
>
> El orden por defecto **es el orden del DOM**. Y el orden del DOM **también determina el orden
> de lectura del lector de pantalla**
> ([[w3c-apg-keyboard-interface.pdf#page=6|p. 6]]).
>
> Por eso: **el método más robusto para cambiar el orden de tabulación es reordenar los
> elementos en el DOM**, no manipular `tabindex`.

> [!abstract] Por qué
> Los valores de `tabindex`, y por qué solo dos son aceptables
> ([[w3c-apg-keyboard-interface.pdf#page=6|p. 6]]):
>
> | Valor | Qué hace |
> |---|---|
> | ausente | Comportamiento por defecto. En HTML **solo controles de formulario y anchors con `href`** entran al tab sequence |
> | **`0`** | Entra al tab sequence, **en su posición del DOM** |
> | **`-1`** | **No** entra al tab sequence, pero es focuseable con `element.focus()` |
> | `1` a `32767` | **Fuertemente desaconsejado.** Se ubica según el número, y todo lo demás queda después |

> [!example] Cómo se aplica
> **Las cuatro reglas de predictibilidad** — son de diseño, no de código
> ([[w3c-apg-keyboard-interface.pdf#page=3|p. 3-4]]):
>
> 1. **Seguí el orden de lectura del idioma.** En español, izquierda a derecha y después arriba
>    a abajo.
> 2. **Terminá una sección antes de saltar a otra.** Si hay sidebar izquierda, centro y sidebar
>    derecha, cubrí toda la izquierda antes de pasar al centro.
> 3. **Evitá saltos que se perciban como ir para atrás** cuando la distancia es grande — del
>    final del contenido principal al tope de una barra lateral. *Especialmente para quien tiene
>    campo visual reducido.*
> 4. **Patrones consistentes en todo el sitio.** Páginas parecidas, movimiento de foco parecido.
>
> **No pongas foco inicial al cargar la página**, salvo dos casos que se tienen que dar juntos:
> que la página tenga **una función primaria única** que casi todos usan de inmediato, **y** que
> la persona la use seguido ([[w3c-apg-keyboard-interface.pdf#page=4|p. 4]]).
>
> **Elementos deshabilitados: la regla es de descubribilidad, no de prolijidad**
> ([[w3c-apg-keyboard-interface.pdf#page=9|p. 9-10]]). El navegador saca del tab sequence los
> `input` con `disabled`. Pero eso tiene un costo: **quien usa lector de pantalla descubre las
> cosas moviendo el foco**, así que un deshabilitado no focuseable es un deshabilitado invisible.
>
> El criterio de W3C:
> - **Si se puede inferir de un elemento focuseable cercano → sacalo** con `disabled`.
>   *Si "Siguiente" tiene foco en la primera página, se infiere que "Anterior" está deshabilitado.*
> - **Si su descubribilidad depende del foco → dejalo focuseable** con `aria-disabled="true"`.
>   *"Copiar", "Cortar" y "Pegar" en una toolbar: hay que poder encontrarlos aunque no apliquen
>   ahora.*

> [!warning] Cuándo NO
> **El orden del DOM no siempre puede coincidir con el visual.** Un layout con CSS Grid o
> `order` puede reacomodar visualmente sin tocar el DOM — y ahí el tabulado deja de seguir lo que
> se ve, que es justo lo que el test manual detecta
> ([[todo-tiene-que-funcionar-con-teclado]]).
>
> > [!info] Inferencia
> > La consecuencia para tu entregable de fase 7: **el orden de tabulación es una decisión de
> > diseño que hay que documentar**, no algo que emerge del CSS. Si en el diseño hay un layout
> > que reordena visualmente, eso es una nota explícita para quien implementa. Va en el
> > [[el-style-guide-de-arquitectura]] junto con el resto de los porqués.

**Fuente.** [[fase-6-validacion]] →
[[w3c-apg-keyboard-interface.pdf|Developing a Keyboard Interface (ARIA APG)]]
**Relacionado.** [[gestionar-el-foco-dentro-de-un-componente]] · [[el-foco-nunca-se-pierde]] ·
[[todo-tiene-que-funcionar-con-teclado]] · [[los-atajos-no-reemplazan-la-navegacion]] ·
[[separar-jerarquia-visual-de-jerarquia-semantica]]
