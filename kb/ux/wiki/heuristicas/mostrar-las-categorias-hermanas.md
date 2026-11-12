---
tipo: heuristica
fases: [3, 5.4]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, categorias, information-scent, navegacion-local]
---

# Mostrá las categorías hermanas, no obligues a subir y bajar

> [!success] Regla
> En una página de categoría, mostrá **las categorías del mismo nivel** al lado del listado
> ([[baymard-sibling-categories.md|Show Sibling Categories for Easy Scope Adjustment]]).
> **El 47% de los sitios no lo hace**: solo dan el listado, los filtros y una salida hacia arriba.
>
> Es el mismo movimiento que NN/g llama **navegación local**: si la gente compara ítems
> relacionados o hace varias tareas dentro de una sección, esas páginas vecinas van visibles
> ([[nng-menu-design.md#6. Provide Local Navigation Menus for Closely Related Content|guía 6]]),
> en vez de forzar el **pogo sticking** — subir y bajar la jerarquía una y otra vez.

> [!abstract] Por qué
> **El beneficio real no es ahorrar clicks: es [[information-scent]].**
>
> Las hermanas son lo que permite **deducir el límite de la categoría en la que estás**. Si estás
> en *Zapatos* y ves *Botas*, *Sandalias* y *Zapatillas* al lado, ya sabés qué **no** vas a
> encontrar acá. Sin las hermanas, el alcance de la categoría actual es una adivinanza.
>
> Y es el patrón de navegación que Baymard observó una y otra vez: **entrar a una categoría,
> mirar, ver que no era, pasar a la de al lado.** Un comportamiento normal que la mitad de los
> sitios no soporta.
>
> Las hermanas hacen dos trabajos distintos según qué tan amplio sea el nivel:
>
> | Si el nivel es… | Las hermanas son… | Y sirven para… |
> |---|---|---|
> | Un tipo de ítem (*Jeans*) | Variantes (*Skinny*, *Recto*, *Ancho*) | Encontrar **otra versión de lo mismo** |
> | Un tema amplio (*Ropa de mujer*) | Otros tipos (*Vestidos*, *Pantalones*) | Encontrar algo **complementario** |
>
> Y valen el doble para quien llegó de costado, que es justo quien más necesita reconstruir dónde
> está y qué opciones tiene.

> [!example] Cómo se aplica
> - **En el mapa de pantallas**, la página de categoría no es solo "listado + filtros": lleva
>   declarado **el bloque de hermanas**. Sale directo de la taxonomía, no hace falta contenido
>   nuevo.
> - **Una navegación lateral en árbol lo resuelve solo**: mostrando el nivel actual expandido, las
>   hermanas quedan a la vista sin diseñar nada aparte.
> - **Es distinto de una faceta.** La faceta filtra *dentro* del alcance actual
>   ([[clasificacion-facetada]]); la hermana **cambia de alcance**. Si las mezclás en el mismo
>   bloque, nadie entiende qué hace cada cosa.
> - Cuando alguien queda sin resultados, las hermanas son la salida natural —
>   [[sin-callejones-sin-salida]].

> [!warning] Cuándo NO
> - **Si las hermanas son muchas**, mostrarlas todas es ruido: ahí el problema es de
>   [[equilibrar-amplitud-y-profundidad]], y se arregla en la taxonomía, no en la pantalla.
> - **Si la jerarquía es polijerárquica** ([[validar-la-polijerarquia-con-datos]]), "hermana" deja
>   de ser una lista y pasa a depender del camino de entrada. Definí cuál mostrás.
> - **El 47% es de e-commerce** (benchmark 2013). El mecanismo aplica a cualquier catálogo
>   navegable; el número, no.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-sibling-categories.md|E-Commerce Navigation: Show Sibling Categories for Easy Scope
Adjustment (47% Get it Wrong)]] (Jamie Holst, Baymard, 2013) ·
[[nng-menu-design.md|Menu-Design Checklist: 17 UX Guidelines]] (Page Laubheimer, NN/g, 2024)
**Patrón.** [[breadcrumb]] · [[mega-menu]]
**Relacionado.** [[marcar-donde-esta-parada-la-persona]] · [[dos-tipos-de-breadcrumb]] ·
[[navegacion-global-local-y-contextual]] · [[information-scent]] · [[clasificacion-facetada]] ·
[[equilibrar-amplitud-y-profundidad]]
