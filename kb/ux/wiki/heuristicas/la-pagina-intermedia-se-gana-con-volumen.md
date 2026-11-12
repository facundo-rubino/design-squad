---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, categorias, jerarquia, taxonomia]
---

# Una página intermedia se gana con volumen: si no, es un peaje

> [!success] Regla
> **El nivel intermedio —la página de categoría que no lista ítems, sino subcategorías— se
> justifica por el tamaño del catálogo, no por prolijidad de la jerarquía**
> ([[baymard-dtc-avoid-intermediary-category-pages.md|DTC UX: Avoid Intermediary Category Pages]]).
>
> | Si el catálogo es… | Entonces… |
> |---|---|
> | **Grande y diverso** (cientos o miles de ítems) | La intermedia **ayuda**: acota antes de enfrentar la lista larga. Observado consistentemente desde 2013 |
> | **Chico y poco diverso** (decenas) | La intermedia **estorba**: el link del menú lleva directo a la lista completa |
>
> En sitios de catálogo chico, **el 31% de las personas no llegó a la lista de ítems**: leyeron
> la página intermedia como si fuera la lista, y se perdieron los filtros que estaban un paso
> más adelante.

> [!abstract] Por qué
> Porque un nivel de jerarquía **siempre cobra un click**, y solo a veces devuelve algo.
>
> Lo que la intermedia devuelve en un catálogo grande: acota el alcance antes de una lista
> abrumadora, y da lugar a contenido auxiliar —guías, imágenes, cross-links—. Cuando hay pocos
> ítems, **no hay nada que acotar**: la persona podía escanear la lista entera de un saque.
>
> Y aparece un modo de falla que no es de esfuerzo sino de interpretación: **la página intermedia
> se confunde con la lista.** La persona cree que ya llegó, no encuentra lo que busca, y se va sin
> haber visto ni los ítems ni los filtros. La cita del testing es exacta: *"¿esa era como una
> página de introducción al modelo?"*.
>
> Es [[la-complejidad-no-se-elimina-se-mueve]] al revés: acá la estructura no absorbe complejidad,
> **la agrega**.

> [!example] Cómo se aplica
> - **En el mapa de pantallas, la pregunta es por nivel:** *¿cuántos ítems hay abajo de esto?*
>   Si la respuesta cabe en una pantalla o dos, el nivel intermedio no va: el link lleva a la
>   lista con un "ver todo".
> - **El contenido auxiliar no se pierde, se muda.** Guías, contenido inspiracional y educativo
>   pueden vivir en la home, en la página de detalle, o **como una sección propia en la
>   navegación**. Lo que no conviene es sostener un nivel entero de la jerarquía solo para
>   alojarlos.
> - **Si va contenido auxiliar arriba de una lista, que no tape la lista.** En el testing, un video
>   grande arriba de los ítems fue leído como un obstáculo, no como valor.
> - **En mobile pesa más**, porque cada nivel es una pantalla entera.

> [!warning] Cuándo NO
> - **En un catálogo grande la intermedia es valiosa y sacarla es un error.** Baymard la
>   recomienda desde 2013 para sitios con muchos ítems y muchas rutas posibles.
> - **Hay un umbral, y es específico de cada catálogo**: *"los sitios necesitan un mínimo de ítems
>   antes de que el valor de la página intermedia supere el costo del click"*. No hay número
>   universal — se mira el volumen y la diversidad de atributos.
> - **La otra cara es sobrecategorizar**: aun en catálogos grandes, demasiados niveles producen
>   categorías callejón sin salida con un puñado de ítems
>   ([[atributo-compartido-va-como-filtro-no-como-categoria]]).
> - **El testing es de e-commerce directo al consumidor.** El mecanismo —un nivel que cobra click y
>   no devuelve nada— aplica a cualquier jerarquía; los porcentajes, no.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-dtc-avoid-intermediary-category-pages.md|DTC UX: Avoid Intermediary Category Pages]]
(Edward Scott, Baymard, 2022)
**Relacionado.** [[equilibrar-amplitud-y-profundidad]] ·
[[atributo-compartido-va-como-filtro-no-como-categoria]] · [[mostrar-las-categorias-hermanas]] ·
[[marcar-donde-esta-parada-la-persona]] · [[la-complejidad-no-se-elimina-se-mueve]]
