---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [arquitectura-de-informacion, organizacion, navegacion]
---

# Ofrecé siempre un esquema exacto y uno ambiguo

> [!success] Regla
> **Siempre que sea posible, usá los dos tipos de esquema**
> ([[information-architecture-4ed.pdf#page=138|p. 119]]).
>
> - **Exacto** (alfabético, cronológico, geográfico) → para el que **ya sabe qué busca**.
> - **Ambiguo** (por tema, tarea, audiencia) → para el que **está explorando** y no puede
>   nombrar todavía lo que necesita.
>
> Un solo esquema deja afuera a media audiencia, y no a la mitad que vos creés.

> [!abstract] Por qué
> Porque son dos modos de búsqueda distintos y **la misma persona alterna entre los dos**.
>
> > *"Los esquemas exactos son mejores para known-item searching, cuando la gente sabe
> > precisamente qué busca. Los ambiguos son mejores para browsing y aprendizaje asociativo,
> > cuando la necesidad de información está vagamente definida"*
> > ([[information-architecture-4ed.pdf#page=138|p. 119]]).
>
> Y hay un segundo motivo, que es defensivo: proveer **múltiples caminos al mismo contenido** es
> la respuesta operativa a las cuatro fuerzas de [[por-que-organizar-informacion-es-dificil]]
> ([[information-architecture-4ed.pdf#page=138|p. 119]]). Si el lenguaje es ambiguo, si el
> contenido es heterogéneo, si la gente tiene perspectivas distintas — **un solo camino garantiza
> que alguien no llegue.**

> [!example] Cómo se aplica
> ### En el mapa de pantallas
> Para cada colección de contenido, declará explícitamente los dos accesos:
>
> | Colección | Esquema ambiguo (browsing) | Esquema exacto (known-item) |
> |---|---|---|
> | Catálogo de productos | Por categoría de uso | Alfabético + búsqueda por nombre/SKU |
> | Notas de prensa | Por tema o producto | **Cronológico inverso** |
> | Sucursales | Por servicio que ofrecen | **Geográfico**, con geolocalización |
> | Equipo | Por área | Alfabético por apellido |
>
> El libro nota que lo cronológico y lo geográfico casi no tienen costo de diseño
> ([[information-architecture-4ed.pdf#page=116|p. 97-99]]) — *"con la excepción de las disputas
> fronterizas"*. Son la fruta más baja de la fase 3.
>
> ### En la práctica con cliente
> Cuando alguien pide "una sola navegación, más simple", esto es el contraargumento concreto:
> no estás agregando un menú, estás agregando **el acceso para el que ya sabe qué quiere** —
> que suele ser el cliente recurrente, el de mayor valor.

> [!warning] Cuándo NO
> El libro no declara un límite explícito a esta regla, pero **sí acota lo adyacente**: los
> esquemas múltiples tienen que presentarse **por separado en la pantalla**, no mezclados
> ([[information-architecture-4ed.pdf#page=124|p. 105]]). Mezclarlos en un mismo menú produce el
> problema que describe [[esquemas-hibridos-solo-en-la-superficie]].
>
> Y el costo real: un esquema ambiguo bien hecho **requiere mantenimiento continuo** — clasificar
> ítems nuevos, ajustar el esquema cuando cambia el rubro, y a veces personal con conocimiento
> del dominio ([[information-architecture-4ed.pdf#page=119|p. 100]]). Si el cliente no puede
> sostener eso, prometer dos esquemas es prometer uno que se va a pudrir.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=138|p. 119]]
**Relacionado.** [[esquemas-exactos-y-ambiguos]] · [[esquemas-hibridos-solo-en-la-superficie]] ·
[[por-que-organizar-informacion-es-dificil]] · [[los-cuatro-sistemas-de-ia]]
