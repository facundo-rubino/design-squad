---
tipo: patron
fases: [3, 5.3]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, menu, mega-menu, submenu, information-scent]
tension: [[tension-submenu-por-hover-vs-por-click]]
---

# Mega menú

> [!success] Qué es
> El panel grande que se despliega desde un ítem de la navegación principal y muestra **varios
> niveles de la jerarquía a la vez**, en columnas, en vez de encadenar dropdowns uno adentro del
> otro. Se señala en cualquier e-commerce grande y en la mayoría de los sitios corporativos con
> catálogo profundo.
>
> Su razón de existir es concreta: **es la alternativa a la cascada de varios niveles**
> ([[nng-menu-design.md#14. Avoid Multilevel Cascading Menus; Use Mega Menus or Landing Pages Instead|guía 14]]).
> Soporta **2-3 niveles razonablemente bien** y deja **saltear pasos** — llegar al tercer nivel sin
> pasar por el segundo.
>
> | Variante | Dónde | Qué permite |
> |---|---|---|
> | **Mega menú** | Desktop | Ver varios niveles simultáneos y elegir en diagonal |
> | **Menú secuencial** | Mobile | Un nivel por pantalla, con transición. **Permite mostrar imágenes**, cosa que un acordeón no |
> | **Página de aterrizaje** | Ambos | La otra salida que NN/g pone al mismo nivel: en vez de desplegar, llevar a una página que ofrece las opciones |

> [!abstract] Por qué funciona
> Porque el problema que resuelve **es motor antes que cognitivo**. Un dropdown simple *"funciona
> bien"* con un nivel, se vuelve molesto con dos, y *"es altamente desaconsejable con más de
> dos"*: el riesgo es salirse del pasillo angosto y cerrar el menú entero, o elegir la
> subcategoría equivocada. El mega menú **elimina el pasillo** — todo el destino está a la vista y
> a un movimiento directo ([[tamano-y-espaciado-de-los-targets-tactiles]]).
>
> Y porque sirve al segundo trabajo del menú, que no es mover gente sino **mostrar de qué se
> trata esto**: varios niveles visibles suben el [[information-scent]] de una sola mirada.

> [!example] Cómo se implementa
> - **El encabezado de cada columna es una categoría real, y va clickeable.** En el testing de
>   Baymard la mayoría esperaba poder clickearlo y lo intentaba **aunque el cursor indicara que
>   no**; el **33% de los sitios lo deja como texto muerto**
>   ([[baymard-ecommerce-navigation-best-practice.md|benchmark 2025]]). El motivo es de tarea:
>   quien no decidió todavía quiere entrar por lo amplio y mirar antes de acotar
>   ([[la-pagina-intermedia-prioriza-las-subcategorias]]).
> - **Se abre con click y se señaliza con caret** — el piso completo está en
>   [[senalizar-el-submenu-y-abrirlo-con-click]].
> - **Señales visuales en menús largos**: imágenes, íconos y algo de color ayudan a diferenciar
>   opciones poco familiares ([[nng-menu-design.md#10. Use Visual Cues for Long Menus|guía 10]]).
>   **Como refuerzo, nunca en reemplazo de la etiqueta** ([[los-iconos-necesitan-etiqueta]]).
> - **Etiquetas alineadas a la izquierda, palabra clave adelante**, que es lo que baja el tiempo
>   de lectura de un panel denso ([[alinear-pensando-en-legibilidad]]).
> - **Lo más usado, cerca del disparador** — por ley de Fitts el recorrido cuesta
>   ([[ubicar-los-targets-donde-la-mano-llega]]).

> [!warning] Cuándo NO
> - **Un nivel solo no necesita mega menú.** El dropdown simple alcanza; la cascada recién se
>   vuelve problema con dos o más niveles.
> - **No arregla una taxonomía mal cortada.** Si la única forma de que alguien encuentre algo es
>   ver tres niveles al mismo tiempo, el problema está en [[equilibrar-amplitud-y-profundidad]],
>   no en el componente.
> - **No es el lugar de las categorías de primer nivel.** Esconderlas atrás de un ítem paraguas
>   tipo *Productos* y desplegarlas en el panel es el error que
>   [[el-primer-nivel-del-menu-son-las-categorias-reales]] mide: la gente **abandona el menú y se
>   pasa al buscador**.
> - **En una aplicación de escritorio compleja** la barra de menú clásica es otra convención, y
>   manda [[empezar-por-la-convencion]] del entorno.
> - ⚠️ **Cómo se activa tiene fuentes en conflicto** — NN/g pide click, el benchmark de Baymard
>   midió que el hover con delay de 300-500 ms rinde mejor para explorar catálogos grandes con
>   mouse. La discusión está en [[tension-submenu-por-hover-vs-por-click]]. **El piso no se
>   mueve: click y teclado siempre** ([[todo-tiene-que-funcionar-con-teclado]]).

**Fuentes.** [[fase-3-arquitectura-informacion]] → [[nng-menu-design.md|Menu-Design Checklist:
17 UX Guidelines]] (Page Laubheimer, NN/g, 2024) ·
[[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]
(Edward Scott, Baymard, benchmark 2025)
**Heurísticas que lo gobiernan.** [[senalizar-el-submenu-y-abrirlo-con-click]] ·
[[el-primer-nivel-del-menu-son-las-categorias-reales]] · [[mostrar-las-categorias-hermanas]]
**Relacionado.** [[breadcrumb]] · [[navegacion-global-local-y-contextual]] ·
[[information-scent]] · [[equilibrar-amplitud-y-profundidad]] ·
[[el-menu-no-se-esconde-si-hay-lugar]] · [[la-pagina-intermedia-prioriza-las-subcategorias]]
