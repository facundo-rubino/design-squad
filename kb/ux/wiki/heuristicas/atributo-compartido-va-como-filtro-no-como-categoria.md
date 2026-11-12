---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [categorias, facetas, filtros, taxonomia, navegacion]
---

# Si el atributo es compartido, va como filtro, no como categoría

> [!success] Regla
> Cuando varios tipos de ítem **comparten atributos**, van en **una sola lista con filtros**, no en
> categorías separadas ([[baymard-over-categorization.md|Overcategorization of the Product Catalog]]).
> **El 75% de los sitios lo hace mal.**
>
> El ejemplo mínimo: *Jeans skinny* y *Jeans slim* **no son dos categorías**. Es la categoría
> *Jeans* con un filtro *Calce*.

> [!abstract] Por qué
> Porque una categoría es una pared: **no se puede comparar a través de ella**. Y la comparación
> es la tarea real.
>
> Baymard observó **abandono** por dos causas distintas:
>
> 1. **Comparar entre categorías es demasiado trabajo.** Alguien mirando un tipo cambia al otro
>    para comparar, y **pierde los filtros que ya había puesto**: talle, color, precio. Los tiene
>    que volver a cargar en cada categoría, y de nuevo si cambia de idea.
> 2. **Se asume que el ítem no existe.** Si no está en la categoría donde la persona esperaba
>    encontrarlo, la conclusión no es *"estará en otra"*: es *"no lo tienen"*.
>
> Hay un tercer efecto, más silencioso: **la categoría con nombre raro no se visita.** Si un tipo
> se llama con jerga del rubro, quien no la entiende **esquiva la categoría entera** y nunca ve
> esos ítems. Como filtro, en cambio, los ve igual en la lista y aprende el término mirando.
>
> Y una ventaja que se pierde al sobrecategorizar: **la exposición a lo cercano.** Quien busca
> una cosa ve en la lista una variante que no había considerado. Con categorías separadas, nunca
> se cruzan.
>
> ⚠️ **En pantalla chica es peor.** Ninguna persona en el testing de mobile intentó abrir dos
> pestañas para comparar. Sin lista única, no hay comparación: hay memoria.

> [!example] Cómo se aplica
> - **El diagnóstico, sobre la taxonomía que ya existe:** buscá dos categorías hermanas cuyos
>   ítems compartan la mayoría de los atributos. Cada par que encontrés es una sobrecategorización.
> - **Es la versión medida de [[clasificacion-facetada]]:** *¿dónde lo pongo?* vs.
>   *¿cómo lo describo?*. Un atributo compartido siempre es descripción.
> - **Se puede promocionar un filtro como si fuera categoría.** El link va en la navegación o en la
>   página intermedia, y lleva a **la lista completa con el filtro ya aplicado**. Así se destaca sin
>   partir el catálogo — y desde ahí se puede cambiar de filtro sin volver a empezar.
> - **En la conversación con el cliente**, este es el desarme concreto de *"pongamos una categoría
>   para cada cosa así se encuentra"*.

> [!warning] Cuándo NO
> - **Cuando los ítems son realmente distintos entre sí**, la categoría corresponde: si dos grupos
>   **no comparten atributos** (calzado y ropa no comparten talle ni forma), meterlos en una lista
>   deja media lista sin filtros aplicables.
> - **El volumen manda, y por eso la decisión es específica de cada catálogo.** El mismo tipo de
>   ítem puede ser categoría en un sitio especializado con miles de ítems y **un filtro** en uno
>   generalista con cuarenta. Baymard señala esto como la razón de que tanta gente lo falle: *"no
>   siempre es tan claro"*.
> - **El límite superior lo pone [[equilibrar-amplitud-y-profundidad]]:** si la lista única queda
>   inmanejable aun con filtros, la categoría vuelve a tener sentido.
> - **75% es el benchmark de e-commerce.** El mecanismo —atributo compartido, comparación imposible—
>   aplica a cualquier catálogo navegable; el número, no.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-over-categorization.md|Overcategorization of the Product Catalog Can Lead to Abandonment
(Yet 75% Get It Wrong)]] (Edward Scott, Baymard, 2023)
**Patrón.** [[panel-de-filtros-facetados]]
**Relacionado.** [[clasificacion-facetada]] · [[mostrar-las-categorias-hermanas]] ·
[[equilibrar-amplitud-y-profundidad]] · [[esquemas-exactos-y-ambiguos]] ·
[[combinar-un-esquema-exacto-y-uno-ambiguo]] · [[la-matriz-de-metadata]]
