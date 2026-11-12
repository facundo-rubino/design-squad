---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [modelo-de-contenido, metadata, navegacion-contextual, objetos]
---

# El modelo de contenido

> [!success] Qué es
> Una arquitectura hecha de **chunks de contenido interconectados**
> ([[information-architecture-4ed.pdf#page=419|p. 400]]). Tres partes, ninguna opcional:
>
> 1. **Objetos** — los tipos de contenido que existen en el dominio (*álbum*, *reseña*,
>    *artista*, *discografía*, *calendario de shows*).
> 2. **Enlaces** — qué objeto se conecta con cuál, y en qué dirección.
> 3. **La metadata que hace posible cada enlace** — porque el link no se dibuja a mano, se
>    genera. Y para generarse necesita un atributo compartido.
>
> El ejemplo que lo define, y es el mejor del libro
> ([[information-architecture-4ed.pdf#page=420|p. 401]]): **una receta**. Sus objetos son el
> título, la lista de ingredientes, las instrucciones. *Si la renderizás con lorem ipsum, sigue
> siendo reconocible como receta.* **Pero si cambiás la lógica —los pasos antes de los
> ingredientes, o falta un objeto importante— el modelo colapsa.**
>
> Un modelo de contenido depende de **conjuntos consistentes de objetos y conexiones lógicas
> entre ellos**. No de las palabras que hay adentro.

> [!abstract] Por qué importa
> Porque resuelve la pieza que falta en casi todos los productos
> ([[information-architecture-4ed.pdf#page=419|p. 400]]): **la navegación contextual que
> funciona en la profundidad del producto.**
>
> > *Es fácil —quizá demasiado fácil— que una organización acumule unidades de contenido, y
> > extremadamente difícil enlazar esas unidades de forma útil.*
>
> El argumento con el caso de la camisa oxford azul
> ([[information-architecture-4ed.pdf#page=420|p. 401]]): alguien que llegó a esa página
> **declaró una necesidad muchísimo más precisa** que quien está en la home. Sería tonto no
> aprovecharla. La alternativa —esperar que la persona adivine que también vendés pantalones y
> los encuentre navegando desde arriba— es lo que hace casi todo el mundo.
>
> A esto el libro lo llama **salto horizontal a través de la jerarquía**: movimiento basado en
> **tu necesidad**, no en la estructura del sistema. Es la contracara operativa de
> [[arquitectura-top-down-y-bottom-up]].

> [!example] Cómo se manifiesta
> ### La lógica de enlace es literalmente una condición
> El libro la escribe como pseudocódigo ([[information-architecture-4ed.pdf#page=424|p. 405]]),
> y la progresión enseña más que la conclusión:
>
> ```
> SI album.nombre = reseña.nombre_album
>    ENTONCES enlazar
> ```
> Alcanza para *OK Computer*. **No alcanza para *Grandes éxitos*.** Con identificador único:
> ```
> SI album.id = reseña.album_id ENTONCES enlazar
> ```
> Y cuando no hay id —el caso normal— hay que sumar atributos:
> ```
> SI album.nombre = reseña.nombre_album
>    Y album.artista = reseña.artista
>    ENTONCES enlazar
> ```
>
> **Acá está el punto que importa:** *"la mala noticia es que probablemente vas a tener que
> invertir en crear metadata nueva desde cero"*. Y la buena: **el proceso de modelado te dice en
> cuál invertir**, eligiendo la más útil de un abanico enorme.
>
> ### El que tiene datos de uso no necesita nada de esto
> ([[information-architecture-4ed.pdf#page=423|p. 404]]) Amazon arma sus conexiones con
> **datos de comportamiento** — "los clientes que compraron esto también compraron". *Pero no
> toda organización tiene el volumen de tráfico del que sacar ese dato.* **El resto dependemos de
> la metadata.** Un producto nuevo siempre está en el segundo grupo.
>
> ### Es tanto un ejercicio como un entregable
> ([[information-architecture-4ed.pdf#page=425|p. 406]]) Dos beneficios secundarios que valen
> más que el diagrama:
> 1. Te **obliga a decidir qué contenido es el más importante** — no podés modelar todo.
> 2. Te **obliga a elegir qué atributos de metadata** hacen operativo el modelo.
>
> *"La combinación de enfocarse y reducir a contenido crítico y metadata crítica significa una
> simplificación y clarificación enormes de un espacio de problema grande y complejo."*

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=419|p. 400-406]]
**Heurísticas que salen de acá.** [[modelar-solo-el-contenido-de-mas-valor]] ·
[[la-tabla-de-objetos-enlaces-y-metadata]] · [[card-sort-de-navegacion-contextual]]
**Relacionado.** [[el-chunk-de-contenido]] · [[arquitectura-top-down-y-bottom-up]] ·
[[clasificacion-facetada]] · [[del-modelo-de-contenido-al-esquema-de-datos]] ·
[[la-navegacion-es-la-parte-visible-de-la-arquitectura]]
