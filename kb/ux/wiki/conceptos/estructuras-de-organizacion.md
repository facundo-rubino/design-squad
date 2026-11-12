---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [arquitectura-de-informacion, jerarquia, metadata, hipertexto]
---

# Estructuras de organización: jerarquía, base de datos, hipertexto

> [!success] Qué es
> El **esquema** define por qué característica se agrupa. La **estructura** define qué tipo de
> relación hay entre los grupos ([[information-architecture-4ed.pdf#page=114|p. 95]]) — y es lo
> que determina de qué maneras se puede navegar. Hay tres, y en un sistema grande conviven.
>
> | Estructura | Qué es | Su fuerza | Su falla |
> |---|---|---|---|
> | **Jerarquía** (top-down) | Subdivisiones y relaciones padre-hijo | Familiar y universal: la gente arma un modelo mental rápido y sabe dónde está | Rigidez. La exclusividad mutua se rompe con contenido ambiguo |
> | **Base de datos** (bottom-up) | Registros con campos; relaciones vía claves. En la práctica: **metadata** | Habilita índices automáticos, "ver también", búsqueda por campo, filtros y orden | Solo funciona sobre contenido relativamente **homogéneo** |
> | **Hipertexto** | Chunks conectados en red, jerárquica o no | Flexibilidad y relaciones creativas | Los links reflejan **asociaciones muy personales**: lo que uno ve, otro no |

> [!abstract] Por qué importa
> Porque el libro toma partido, y va contra la intuición de un diseñador de 2026:
>
> > *"La base de muchas buenas arquitecturas de información es una jerarquía bien diseñada.
> > En este mundo hipertextual de redes, decirlo puede sonar a blasfemia, pero es verdad"*
> > ([[information-architecture-4ed.pdf#page=126|p. 107]]).
>
> Y sobre el hipertexto es todavía más directo ([[information-architecture-4ed.pdf#page=135|p. 116]]):
> **rara vez es un buen candidato a estructura primaria.** Sirve para complementar. El orden de
> trabajo que recomienda: *primero diseñá la jerarquía, después identificá dónde el hipertexto
> la complementa.*
>
> La razón de empezar por la jerarquía ([[information-architecture-4ed.pdf#page=126|p. 107]]):
> el enfoque top-down te deja **agarrar rápido el alcance del entorno sin pasar por un proceso
> extenso de inventario de contenido**. Es el atajo legítimo cuando todavía no tenés el contenido.

> [!example] Cómo se manifiesta
> ### La jerarquía admite cruces, pero con límite
> Las jerarquías que permiten listar un ítem en más de un lugar se llaman **polijerárquicas**
> ([[information-architecture-4ed.pdf#page=127|p. 108]]). El consejo: estar *consciente pero no
> atado* a la idea de que las categorías sean mutuamente excluyentes. Poné el ítem ambiguo en
> dos o más categorías para que se encuentre — **pero si demasiados ítems están cruzados, la
> jerarquía pierde su valor.** Cómo decidir cuál cruce hace falta, con dato:
> [[validar-la-polijerarquia-con-datos]].
>
> Ojo con una distinción fina: la tensión entre exclusividad e inclusividad existe **dentro de
> un mismo esquema**, no entre esquemas distintos. Que un producto aparezca en el listado por
> formato y en el listado por tema no es un cruce: son **dos facetas independientes**.
>
> ### La estructura de base de datos es metadata
> ([[information-architecture-4ed.pdf#page=132|p. 113]]) *"En una palabra: metadata."* Es lo que
> conecta la IA con el diseño del esquema de datos, y lo que habilita
> ([[information-architecture-4ed.pdf#page=134|p. 115]]):
> índices alfabéticos automáticos · links asociativos "ver también" dinámicos · búsqueda por
> campo · filtrado y orden avanzado de resultados.
>
> **No hace falta que sepas SQL.** El libro es explícito: en muchos casos vas a estar mejor
> trabajando con alguien que sí. Lo que sí tenés que entender es **qué habilita**.
>
> Dónde aplica mejor: subsitios homogéneos — un catálogo de productos, un directorio de personal.
> Un vocabulario transversal fino para todo el producto, y vocabularios más profundos por área.
>
> ### El tagging social no reemplazó nada
> Sobre las folksonomías ([[information-architecture-4ed.pdf#page=137|p. 118]]), el libro cierra
> un debate con evidencia: los experimentos de alto perfil basados en tags —cita Delicious.com—
> **fracasaron en el mercado**, y la mayoría de los sistemas que sobrevivieron usan tags
> *dentro* de estructuras definidas centralmente. *"El paso del tiempo probó el valor de las
> estructuras top-down."* El tagging libre sigue siendo útil en situaciones específicas.

> [!info] Inferencia
> La distinción esquema/estructura mapea a la arquitectura de tres capas de tokens que ya está
> en [[de-las-escalas-a-tokens]]: el esquema es el criterio, la estructura es la forma. Igual
> que ahí, **el error caro es elegir la forma antes que el criterio** — armar el árbol de
> navegación antes de haber decidido por qué se agrupa.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=125|p. 106-118]]
**Heurísticas que salen de acá.** [[equilibrar-amplitud-y-profundidad]]
**Relacionado.** [[esquemas-exactos-y-ambiguos]] · [[arquitectura-top-down-y-bottom-up]] ·
[[los-cuatro-sistemas-de-ia]]
