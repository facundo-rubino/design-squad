---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [busqueda, indexado, navegacion, resultados]
---

# No indexes las páginas de navegación

> [!success] Regla
> > *Cuando alguien busca en un entorno de información, **es justo asumir que está buscando
> > páginas de destino**. Si se incluyen las páginas de navegación en la recuperación, solo van a
> > ensuciar los resultados.* ([[information-architecture-4ed.pdf#page=223|p. 205]])
>
> - **Páginas de destino** — la información que se quiere: la ficha del producto, la nota, la
>   documentación.
> - **Páginas de navegación** — home, listados, páginas de categoría, la propia página de
>   búsqueda. Su propósito es **llevarte a las de destino**.

> [!abstract] Por qué
> Por el número del ejemplo, que es brutal
> ([[information-architecture-4ed.pdf#page=223|p. 205]]). Alguien busca una funda Mophie para
> iPhone en una tienda de accesorios. Recupera:
>
> ```
> Índice de fundas para iPhone          ← navegación
> Índice de baterías externas           ← navegación
> Índice de productos Apple             ← navegación
> Ficha del producto Mophie             ← DESTINO
> Índice de productos Android           ← navegación
> Índice de productos Mophie iPhone     ← navegación
> ```
>
> > *La persona recupera la página de destino correcta, pero también cinco más que son puramente
> > de navegación. En otras palabras, **el 83% de la recuperación obstruye su capacidad de
> > encontrar el resultado más útil**.*
>
> Y es un arreglo de configuración, no de rediseño. Es de los cambios más baratos que puede
> tener un buscador que ya existe.

> [!example] Cómo se aplica
> ### Qué más conviene sacar del índice
> ([[information-architecture-4ed.pdf#page=227|p. 208-209]]) No solo páginas enteras: también
> **componentes** dentro de un documento. El libro nombra el descargo legal del pie de cada
> página, las opciones de navegación, la publicidad. *"Un gran subproducto de los gestores de
> contenido y los lenguajes de marcado lógico es que ahora es mucho más fácil dejar afuera el
> contenido que no debería indexarse."*
>
> Y un caso menos obvio: en una ficha de restaurante, **las reseñas de usuarios**. *"Podrían
> confundir los resultados: por ejemplo, si una reseña incluye el nombre de un restaurante
> competidor."*
>
> ### La otra mitad: indexar primero lo bueno
> ([[information-architecture-4ed.pdf#page=221|p. 202]]) Si ya hiciste inventario de contenido,
> **ya sabés qué contenido es "bueno"**. Podés hacerlo buscable por separado, además de estar en
> la búsqueda global. O ir más lejos: *"programar el buscador para que busque primero en ese
> contenido bueno, y expanda al resto si esa primera pasada no devuelve resultados útiles"*.
>
> El ejemplo: en un e-commerce, **buscar productos por default** y expandir a todo el sitio como
> opción de búsqueda revisada.

> [!warning] Cuándo NO
> El libro pone el límite él mismo, y es importante
> ([[information-architecture-4ed.pdf#page=224|p. 205]]):
>
> > *No siempre es fácil, porque "similar" es un término muy relativo. **No siempre está claro
> > dónde trazar la línea entre páginas de navegación y de destino — en algunos casos una página
> > puede ser las dos.** Por eso es importante testear la distinción antes de aplicarla.*
>
> Y la debilidad estructural del enfoque: **es un esquema exacto** en el sentido de
> [[esquemas-exactos-y-ambiguos]] — obliga a que cada página sea una cosa o la otra. Las
> alternativas que el libro propone después ([[zonas-de-busqueda]] por audiencia, por tema, por
> fecha) son esquemas ambiguos y por eso *"más indulgentes con las páginas que caen en varias
> categorías"*.
>
> Caso claro donde no aplica: una página de categoría que además tiene contenido editorial propio
> es destino **y** navegación. Ahí testeá antes de sacarla.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=223|p. 204-205]]
**Relacionado.** [[zonas-de-busqueda]] · [[precision-y-recall]] · [[el-chunk-de-contenido]] ·
[[esquemas-exactos-y-ambiguos]]
