---
tipo: heuristica
fases: [5.3]
fuentes: [fase-6-validacion]
tags: [accesibilidad, teclado, atajos, backoffice, expertos]
---

# Los atajos de teclado suman: nunca reemplazan la navegación

> [!success] Regla
> Antes de asignar un atajo, **la función tiene que ser alcanzable con teclado sin el atajo**
> ([[w3c-apg-keyboard-interface.pdf#page=11|p. 11]]).
>
> *No uses atajos de teclado como sustituto del acceso por navegación.*

> [!abstract] Por qué
> Tres razones, y la segunda es la que importa
> ([[w3c-apg-keyboard-interface.pdf#page=12|p. 12]]):
>
> 1. **Los atajos se descubren desde el elemento.** La forma principal de que alguien encuentre
>    una función y su atajo es que el elemento sea focuseable y **muestre la asignación encima**.
> 2. Si quien depende del teclado **tiene que leer documentación** para usar la interfaz, esa
>    interfaz *puede cumplir técnicamente algún estándar, pero en la práctica solo es accesible
>    para el subconjunto que sabe que la documentación existe, tiene el tiempo y puede retener la
>    información.*
> 3. **No todos los dispositivos que dependen de la interfaz de teclado soportan atajos.**
>
> El punto 2 es el mismo argumento de [[nadie-lee-el-manual]] llegando por otro camino.

> [!example] Cómo se aplica
> **Elegí el comportamiento, que son tres y no uno**
> ([[w3c-apg-keyboard-interface.pdf#page=12|p. 12]]):
>
> | Comportamiento | Cuándo |
> |---|---|
> | **Mover el foco** | El objetivo es ahorrar tabs y flechas. Típico para ir a un campo de búsqueda, una toolbar o un composite |
> | **Activar sin mover el foco** | La función está en otro lado pero **el contexto es donde está el foco.** Típico de botones de comando |
> | **Mover y activar** | El destino tiene una sola función y su contexto es el mismo. Típico de un botón que abre menú o diálogo |
>
> **El del medio es el que casi nadie implementa y el que más rinde.** El ejemplo de W3C: el foco
> está en una opción de un listbox y la toolbar tiene botones para mover y borrar. **Conviene que
> el foco se quede en el listbox** — así quien usa lector de pantalla escucha la nueva posición
> del ítem, y puede apretar la tecla de borrar varias veces seguidas decidiendo sobre la marcha.
>
> **Asignaciones convencionales, que no se inventan**
> ([[w3c-apg-keyboard-interface.pdf#page=10|p. 10]]): copiar `Ctrl/Cmd+C`, pegar `Ctrl/Cmd+V`,
> cortar `Ctrl/Cmd+X`, deshacer `Ctrl/Cmd+Z`, rehacer `Ctrl+Y` en Windows y `Cmd+Shift+Z` en
> macOS, menú contextual `Shift+F10`.
>
> **Y la regla de mnemónico:** que sea fácil de aprender y recordar — `Control+S` para *Save*.

> [!warning] Cuándo NO
> **Más atajos no es mejor, y el documento lo dice sin vueltas**
> ([[w3c-apg-keyboard-interface.pdf#page=13|p. 13]]):
>
> - El primer objetivo es **operación simple, eficiente e intuitiva con la navegación básica**.
> - Si la operación básica es ineficiente, **agregar atajos no va a reducir la frustración**:
>   estás compensando un problema de layout o de estructura de comandos.
> - *En la mayoría de las interfaces bien diseñadas, el porcentaje de funcionalidad que necesita
>   atajo no es muy alto.* **En muchas, los atajos son enteramente superfluos.**
> - Demasiados atajos **crean carga cognitiva que hace más difícil recordar los útiles.**
>
> Es [[carga-cognitiva]] y [[mostrar-las-opciones-cuando-hacen-falta]] otra vez, aplicado al
> teclado.
>
> Y ojo con los conflictos: hay que evitar chocar con teclas del sistema operativo, del navegador
> **y de las tecnologías asistivas**. *Una tormenta perfecta de conflictos puede dejar a la
> persona atrapada* ([[w3c-apg-keyboard-interface.pdf#page=13|p. 13]]).

**Fuente.** [[fase-6-validacion]] →
[[w3c-apg-keyboard-interface.pdf|Developing a Keyboard Interface (ARIA APG)]]
**Relacionado.** [[el-orden-de-tabulacion-sigue-al-dom]] ·
[[gestionar-el-foco-dentro-de-un-componente]] · [[nadie-lee-el-manual]] ·
[[las-diez-heuristicas-de-nielsen]] · [[carga-cognitiva]]
