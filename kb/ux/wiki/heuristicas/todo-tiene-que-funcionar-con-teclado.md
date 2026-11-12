---
tipo: heuristica
fases: [5.3, 6]
fuentes: [fase-6-validacion]
tags: [accesibilidad, teclado, wcag, nivel-a, testing]
---

# Todo tiene que funcionar con teclado, salvo el trazo libre

> [!success] Regla
> **WCAG 2.1.1 Keyboard, nivel A** — el nivel más bajo, o sea: **no cumplir esto es no cumplir
> nada.** Toda la funcionalidad del contenido tiene que ser operable con teclado, **sin exigir
> timings específicos entre teclas**
> ([[w3c-sc-2-1-1-keyboard.pdf#page=1|p. 1]]).
>
> **La única excepción** es cuando la función misma depende del **recorrido** del movimiento y
> no solo de sus extremos.

> [!abstract] Por qué
> No es solo para quien no ve. La lista de quién depende de la interfaz de teclado
> ([[w3c-sc-2-1-1-keyboard.pdf#page=2|p. 2]]): personas ciegas, personas con baja visión que no
> pueden seguir un puntero, **personas con temblor en las manos**, y todo el hardware que
> *emula* un teclado — software de voz, sistemas sip-and-puff, teclados en pantalla, software de
> escaneo.
>
> Eso último es lo que se subestima: **entrada por voz llega al sistema como teclado.** Si tu
> interfaz no se opera con teclado, tampoco se opera por voz.

> [!example] Cómo se aplica
> **El test, y son dos minutos** ([[nng-keyboard-only-navigation.md|NN/g]]):
> 1. Hacé click en la barra de direcciones del navegador.
> 2. **Sacá la mano del mouse.**
> 3. Recorré la pantalla con `Tab` y `Shift+Tab`.
>
> Cuatro cosas que tenés que poder verificar: que **seguís dónde está el foco**, que **llegás a
> todo**, que **el orden del tabulado coincide con el orden visual**, y cuánto cuesta llegar a
> lo importante.
>
> **Dónde está la excepción de verdad.** No alcanza con "es difícil": tiene que ser
> path-dependent. Sí son excepción: pintar en acuarela, un simulador de vuelo. **No son
> excepción**: dibujar líneas rectas, formas geométricas, redimensionar ventanas, y
> **arrastrar objetos a un destino cuando el recorrido no importa**
> ([[w3c-sc-2-1-1-keyboard.pdf#page=2|p. 2]]).
>
> Es decir: **drag and drop no es excepción.** El propio documento da el arreglo — una app con
> drag and drop soporta también "cortar" y "pegar", o controles de formulario para mover el
> objeto ([[w3c-sc-2-1-1-keyboard.pdf#page=4|p. 4]]).
>
> **Las tres fallas con nombre** ([[w3c-sc-2-1-1-keyboard.pdf#page=5|p. 5]]):
> - **F54** — usar solo manejadores de eventos de puntero (incluye gestos) para una función.
> - **F55** — usar script para **sacar el foco cuando el foco llega**.
> - **F42** — emular links con elementos que no lo son.
>
> Y una que sorprende: **MouseKeys no cumple.** Le parece un mouse a la aplicación, no un
> teclado ([[w3c-sc-2-1-1-keyboard.pdf#page=2|p. 2]]).

> [!warning] Cuándo NO
> **El criterio NO exige que cada control clickeable sea también focuseable**
> ([[w3c-sc-2-1-1-keyboard.pdf#page=3|p. 3]]). Lo normativo es que **exista una forma** de hacer
> la misma acción, o una comparable.
>
> El ejemplo que da: un formulario de búsqueda cuyo botón *submit* no recibe foco y solo se
> activa con puntero **igual pasa**, porque se puede enviar con `Enter` desde el campo de texto.
>
> Y tampoco exige seguir las convenciones de la plataforma: un botón custom que solo responde a
> `Enter` y no a `Espacio` **cumple**, aunque el documento lo desaconseja explícitamente.
>
> > [!info] Inferencia
> > Ese hueco entre *cumplir* y *ser usable* es donde vive el trabajo de diseño. Cumplir 2.1.1
> > es el piso legal; que alguien pueda cargar 200 insumos sin tocar el mouse es otra cosa —
> > ver [[los-atajos-no-reemplazan-la-navegacion]] y
> > [[el-orden-de-tabulacion-sigue-al-dom]].

**Fuente.** [[fase-6-validacion]] → [[w3c-sc-2-1-1-keyboard.pdf|Understanding SC 2.1.1: Keyboard]] ·
[[nng-keyboard-only-navigation.md|Keyboard-Only Navigation]]
**Relacionado.** [[el-indicador-de-foco-se-disena-y-se-mide]] · [[el-orden-de-tabulacion-sigue-al-dom]] ·
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] · [[las-diez-heuristicas-de-nielsen]]
