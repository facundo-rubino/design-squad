---
tipo: heuristica
fases: [3, 5.3]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, menu, submenu, mega-menu, hover, accesibilidad]
tension: [[tension-submenu-por-hover-vs-por-click]]
---

# El submenú se señaliza con un caret y se abre con click, no con hover

> [!success] Regla
> Tres decisiones que se toman juntas cuando la navegación tiene más de un nivel:
>
> 1. **Señalizá cuál abre submenú y cuál lleva a una página**, con un caret o una flecha
>    ([[nng-menu-design.md#12. Clearly Signify Submenus with a Caret or Arrow Icon|guía 12]]).
> 2. **Activalo con click, no con hover**
>    ([[nng-menu-design.md#13. Use Click-Activated (Rather Than Hover-Activated) Submenus|guía 13]]).
> 3. **Nada de cascadas de varios niveles**: mega menú, o página de aterrizaje que ofrezca las
>    opciones ([[nng-menu-design.md#14. Avoid Multilevel Cascading Menus; Use Mega Menus or Landing Pages Instead|guía 14]]).

> [!abstract] Por qué
> **El caret**, porque sin él la categoría puede no parecer accionable: *"puede que la gente ni
> se entere de que hay un submenú si el nombre de la categoría no parece clickeable"*. Es un
> signifier, no decoración.
>
> **El click**, porque el hover no existe para todo el mundo: *"quien usa pantalla táctil o
> interactúa principalmente por teclado no tiene acceso al contenido escondido bajo hover"*. Si
> el menú se despliega con hover, hay que construir **igual** un camino alternativo — o sea, dos
> mecanismos en vez de uno. Y el hover se dispara y se cierra solo por accidente, lo que molesta
> a todo el mundo, no solo a quien no puede usarlo. Es un caso puntual de
> [[todo-tiene-que-funcionar-con-teclado]].
>
> **La cascada**, porque es un problema motor antes que cognitivo: un dropdown simple funciona
> con un nivel, se vuelve molesto con dos, y *"es altamente desaconsejable con más de dos"* — el
> riesgo es salirse del menú y cerrarlo entero, o elegir la subcategoría equivocada. Es
> [[tamano-y-espaciado-de-los-targets-tactiles]] aplicado a un pasillo angosto.

> [!example] Cómo se aplica
> - **Si las rutas típicas bajan varios niveles, el mega menú los ahorra**
>   ([[nng-menu-design.md#9. For Large Websites, Show Several Navigation Tiers in Submenus|guía 9]]):
>   soporta 2-3 niveles razonablemente bien y deja saltear pasos. En mobile, el equivalente es el
>   **menú secuencial** — un nivel por pantalla, con transición — que además permite mostrar
>   imágenes, cosa que un acordeón no.
> - **En menús largos, las señales visuales suman scent**
>   ([[nng-menu-design.md#10. Use Visual Cues for Long Menus|guía 10]]): imágenes, íconos y algo
>   de color ayudan a diferenciar opciones poco familiares. **Como refuerzo, nunca en reemplazo
>   de la etiqueta de texto** — accesibilidad y usabilidad piden las dos. Y funcionan mejor los
>   íconos simples que las fotos chicas y detalladas.
> - **Etiquetas alineadas a la izquierda y con la palabra clave adelante**
>   ([[nng-menu-design.md#8. Make Link Labels Easy to Scan|guía 8]]): reduce el tiempo de lectura
>   del menú. Es [[alinear-pensando-en-legibilidad]] en el caso más denso.
> - **En un dropdown, lo más usado va cerca del disparador**
>   ([[nng-menu-design.md#16. Optimize for Easy Physical Access to Frequently Used Commands|guía 16]]),
>   por ley de Fitts: el recorrido cuesta tiempo. Ver [[ubicar-los-targets-donde-la-mano-llega]].

> [!example] Cómo se aplica
> ### El encabezado del submenú también es una categoría
> **Hacelo clickeable.** En el testing de Baymard, la mayoría esperaba poder clickear el
> encabezado del desplegable y lo intentaba **aunque el cursor indicara que no era clickeable**;
> el 33% de los sitios lo deja como texto muerto
> ([[baymard-ecommerce-navigation-best-practice.md|benchmark 2025]]).
>
> El motivo es de tarea: quien todavía no decidió quiere **entrar por lo amplio** y mirar antes de
> acotar. Si el padre no es una página real de la jerarquía, esa forma de explorar no existe. Ver
> [[la-pagina-intermedia-prioriza-las-subcategorias]].

> [!warning] Cuándo NO
> - **El mega menú no arregla una taxonomía mal cortada**: si la única forma de que la gente
>   encuentre algo es ver tres niveles al mismo tiempo, el problema está en
>   [[equilibrar-amplitud-y-profundidad]], no en el componente.
> - **Un nivel solo no necesita mega menú.** El dropdown simple *"funciona bien"* con un nivel;
>   la cascada recién se vuelve un problema con dos o más.
> - ⚠️ **Hay una fuente que recomienda lo contrario.** En el benchmark de Baymard los menús por
>   hover **rindieron mejor** para explorar catálogos grandes con mouse, con un delay de
>   **300-500 ms** para evitar que el menú parpadee al pasar el cursor de largo. La discusión
>   entera, y cómo se decide, está en [[tension-submenu-por-hover-vs-por-click]]. El piso no se
>   mueve: **click y teclado siempre**; el hover, si va, va encima.
> - **En una aplicación de escritorio compleja**, la barra de menú clásica es una convención
>   distinta y establecida. Ahí manda [[empezar-por-la-convencion]] del entorno, no esta guía.

**Fuente.** [[fase-3-arquitectura-informacion]] → [[nng-menu-design.md|Menu-Design Checklist:
17 UX Guidelines]] (Page Laubheimer, NN/g, 2024)
**Patrón.** [[mega-menu]]
**Relacionado.** [[el-menu-no-se-esconde-si-hay-lugar]] · [[information-scent]] ·
[[todo-tiene-que-funcionar-con-teclado]] · [[tamano-y-espaciado-de-los-targets-tactiles]] ·
[[equilibrar-amplitud-y-profundidad]] · [[los-iconos-necesitan-etiqueta]]
