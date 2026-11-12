---
tipo: heuristica
fases: [3, 5.4]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, breadcrumbs, orientacion, filtros]
---

# Un breadcrumb no alcanza: hacen falta los dos tipos

> [!success] Regla
> Ofrecé **los dos**, juntos en el mismo lugar
> ([[baymard-ecommerce-breadcrumbs.md|E-Commerce Sites Need 2 Types of Breadcrumbs]]):
>
> | Tipo | Qué muestra | Para qué sirve |
> |---|---|---|
> | **De jerarquía** | Dónde está el ítem **en la taxonomía** | Subir un nivel y ver ítems parecidos, aunque hayas entrado de costado |
> | **De historial** | De dónde **venís vos** | Volver al listado anterior **con los filtros, el orden y la búsqueda intactos** |
>
> La forma concreta: el breadcrumb de jerarquía, y **al final o al principio, un
> "Volver a los resultados"**.
>
> Baymard midió 50 sitios grandes: **el 68% lo tiene mal.** 45% ofrece uno solo —casi siempre el
> de jerarquía— y **23% no tiene breadcrumbs**.

> [!abstract] Por qué
> Porque las dos formas de llegar a una página necesitan salidas distintas, y **cada breadcrumb
> resuelve una sola**.
>
> - **Llegaste de costado** (buscador, promo, link externo, producto relacionado): no sabés en qué
>   parte del catálogo estás. El de jerarquía te deja **cambiar a una estrategia de navegación
>   lineal**: subís a la categoría y ves las alternativas.
> - **Llegaste navegando y filtrando**: el de jerarquía te tira a la categoría **sin tus filtros**.
>   Perdiste el trabajo. Lo que hacía falta era volver a *tu* lista.
>
> El hallazgo de testing que ordena todo: **el uso más común del breadcrumb fue volver a la
> categoría de la que venían** — *"como el botón Atrás del navegador, pero adentro de la página"*.
> Y ahí está la trampa: la gente lo usa como historial, pero está construido como jerarquía.
>
> Sin ninguno de los dos, la salida es un **salto brusco de scope**: volver a la categoría de
> primer nivel, buscar de nuevo, o quedarse trabado en la página.

> [!example] Cómo se aplica
> - **En el mapa de pantallas** ([[el-modelo-de-contenido]]), la página de detalle lleva las dos
>   salidas declaradas. No es un detalle visual: **el de historial necesita que el estado de la
>   lista —filtros, orden, query— sea recuperable.** Eso es una decisión de arquitectura y hay
>   que declararla en fase 3, no descubrirla en implementación.
> - **En la conversación con quien desarrolla:** el de jerarquía sale de la taxonomía y es
>   estático; el de historial necesita conservar estado. Distinto costo, distinta conversación.
> - **Que el breadcrumb no saltee niveles.** Baymard muestra un caso donde el sitio omite la
>   categoría de primer nivel y solo deja la subcategoría: quien llegó de afuera queda sin la
>   mitad del contexto.

> [!warning] Cuándo NO
> - **Solo historial no alcanza.** Los sitios que implementan únicamente el "volver a resultados"
>   dejan sin salida a quien llegó de forma no lineal: **no puede subir** a explorar la categoría.
> - **En jerarquías planas** —dos niveles, sin filtros— el de historial no tiene nada que
>   conservar y el botón Atrás del navegador ya alcanza.
> - **El benchmark es de e-commerce.** El mecanismo se generaliza a cualquier producto con listas
>   filtrables y detalle —un catálogo interno, un buscador de expedientes, una biblioteca de
>   documentos—; los porcentajes, no.
> - **El breadcrumb no arregla una taxonomía confusa**: muestra la estructura que hay. Si la
>   estructura no se entiende, el problema está en [[esquemas-exactos-y-ambiguos]].

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-ecommerce-breadcrumbs.md|E-Commerce Sites Need 2 Types of Breadcrumbs (68% Get it
Wrong)]] (Jamie Holst, Baymard, 2013)
**Patrón.** [[breadcrumb]]
**Relacionado.** [[marcar-donde-esta-parada-la-persona]] · [[mostrar-las-categorias-hermanas]] ·
[[navegacion-global-local-y-contextual]] · [[sin-callejones-sin-salida]] ·
[[explicar-que-paso-en-la-busqueda]] · [[el-navigation-stress-test]]
