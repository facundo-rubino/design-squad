---
tipo: heuristica
fases: [5.3, 6]
fuentes: [fase-6-validacion]
tags: [accesibilidad, foco, wcag, contraste, componentes]
---

# El indicador de foco: obligatorio en AA, medible en AAA

> [!success] Regla
> **Dos criterios, dos niveles, y conviene no confundirlos en la conversación con el cliente:**
>
> **WCAG 2.4.7 Focus Visible — nivel AA, obligatorio.** Cada elemento que recibe foco tiene que
> tener **un indicador visible** ([[w3c-sc-2-4-7-focus-visible.pdf#page=1|p. 1]]). No dice cómo
> se ve. Y **no puede tener límite de tiempo**: mientras el foco esté ahí, se ve.
>
> **WCAG 2.4.13 Focus Appearance — nivel AAA.** Define el mínimo, con números
> ([[w3c-sc-2-4-13-focus-appearance.pdf#page=1|p. 1]]):
> - **Área:** al menos tan grande como **un perímetro de 2 px CSS** del componente sin foco.
> - **Contraste:** al menos **3:1 entre los mismos píxeles** en estado con foco y sin foco.

> [!abstract] Por qué
> El argumento de NN/g es el que sirve para defenderlo: *imaginate a alguien navegando con el
> mouse sin ver el cursor en la pantalla.* Eso es una interfaz sin indicador de foco
> ([[nng-keyboard-only-navigation.md|NN/g]]).
>
> Y nombra la causa real de que se rompa: **el indicador se saca porque se considera feo.**
> El arreglo no es sacarlo — es reemplazarlo por uno consistente con el diseño.
>
> Ojo con **qué mide cada contraste**, porque es distinto y se confunde
> ([[w3c-sc-2-4-13-focus-appearance.pdf#page=7|p. 7]]): 1.4.11 y el contraste de texto miden
> **píxeles adyacentes distintos en un mismo estado**. Focus Appearance mide **los mismos
> píxeles entre dos estados**. Es cambio de contraste, no contraste.

> [!example] Cómo se aplica
> **El caso fácil: un `outline` sólido de 2 px.** Es la forma más simple de cumplir el área
> ([[w3c-sc-2-4-13-focus-appearance.pdf#page=3|p. 3]]). Pero hay un detalle que se escapa:
>
> | Posición del borde de 2 px | ¿Pasa? |
> |---|---|
> | **Outset** (afuera) | ✅ |
> | **Outline** | ✅ |
> | **Border** (contra el borde exterior, adentro) | ✅ |
> | **Inset** (metido más adentro del componente) | ❌ **necesita 3 px** |
>
> **Las fórmulas, para cuando el indicador no es un contorno**
> ([[w3c-sc-2-4-13-focus-appearance.pdf#page=5|p. 5]]):
> - Rectángulo de ancho `w` y alto `h` → **`4h + 4w`**
> - Círculo de radio `r` → **`4πr`**
> - Rectángulo redondeado → **`4h + 4w - (16 - 4π)r`**
>
> Ejemplo trabajado: un botón de 90 × 30 px necesita **480 px²** de indicador.
>
> Y el consejo que el propio documento se permite:
> *si necesitás matemática compleja para saber si el indicador es lo bastante grande,
> probablemente sea señal de que uses uno más grande.*
>
> **La trampa del responsive** ([[w3c-sc-2-4-13-focus-appearance.pdf#page=6|p. 6]]): preferí
> técnicas que **escalen con ancho y alto**. Un indicador de área fija cumple en un breakpoint y
> falla en otro cuando el botón crece.
>
> **La técnica que resuelve el 90% de los casos:** `:focus-visible` — técnica C45. Muestra el
> indicador cuando se navega con teclado y no en el click del mouse.

> [!warning] Cuándo NO
> **2.4.13 es AAA, no AA.** No lo vendas como obligatorio: no lo es. Lo obligatorio es que
> **exista** el indicador (2.4.7, AA). Los números de AAA son la vara de calidad, y las dos
> excepciones del propio criterio ([[w3c-sc-2-4-13-focus-appearance.pdf#page=1|p. 1]]) son que
> el indicador **lo determine el user agent y no se pueda ajustar**, o que ni el indicador ni su
> fondo estén modificados por el autor.
>
> O sea: **si no tocaste el foco del navegador, estás cubierto.** El riesgo aparece justo cuando
> lo estilizás — que es lo que vas a hacer.
>
> **Las dos fallas con nombre** ([[w3c-sc-2-4-7-focus-visible.pdf#page=3|p. 3]]):
> **F55** (script que saca el foco al recibirlo) y **F78** (estilar `outline` y bordes de modo
> que el indicador de foco desaparezca o quede invisible).

**Fuente.** [[fase-6-validacion]] →
[[w3c-sc-2-4-7-focus-visible.pdf|Understanding SC 2.4.7: Focus Visible]] ·
[[w3c-sc-2-4-13-focus-appearance.pdf|Understanding SC 2.4.13: Focus Appearance]]
**Relacionado.** [[el-foco-no-se-puede-tapar]] · [[todo-tiene-que-funcionar-con-teclado]] ·
[[el-foco-nunca-se-pierde]] · [[accesible-no-quiere-decir-feo]] · [[no-confiar-solo-en-el-color]]
