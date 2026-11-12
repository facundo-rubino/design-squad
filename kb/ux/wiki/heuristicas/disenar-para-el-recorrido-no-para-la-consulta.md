---
tipo: heuristica
fases: [1, 3]
fuentes: [information-architecture-4ed]
tags: [busqueda, navegacion, berrypicking, research, findability]
---

# Diseñá el recorrido, no la consulta

> [!success] Regla
> **Buscar no es un evento: es un recorrido.** La gente combina tres cosas —**buscar, navegar y
> preguntarle a alguien**— y las repite cambiando lo que pide a medida que aprende
> ([[information-architecture-4ed.pdf#page=65|p. 46-48]]).
>
> Dos propiedades que hay que soportar explícitamente:
>
> | Propiedad | Qué significa | Qué exige del diseño |
> |---|---|---|
> | **Integración** | En una misma sesión se mezcla buscar, navegar y preguntar | Que se pueda **navegar desde un resultado** y **buscar dentro de una categoría** |
> | **Iteración** | La consulta cambia sobre la marcha, porque la persona aprende buscando | Que refinar sea barato, y que el sistema **no pierda lo hecho** |

> [!abstract] Por qué
> Por el modelo de **berrypicking** de Marcia Bates (1989), que el libro llama *lectura obligatoria
> para cualquier arquitecto de información* ([[information-architecture-4ed.pdf#page=66|p. 47]]):
> la persona arranca con una necesidad, formula una consulta, y después **se mueve por caminos
> complejos juntando pedacitos —"moras"— en el camino**, modificando lo que pide a medida que
> aprende.
>
> Nadie encuentra en un solo movimiento. Lo que el sistema tiene que sostener no es la consulta
> perfecta: **es la trayectoria**.
>
> Y de ahí sale el segundo patrón, **pearl-growing**: la persona ya tiene *un* documento que es
> exactamente lo que necesitaba, y quiere **más como ese**. Eso no se resuelve buscando mejor: se
> resuelve con estructura — links a ítems con la misma etiqueta, con la misma metadata, o con las
> mismas citas.

> [!example] Cómo se aplica
> - **La prueba de integración, sobre el producto actual:** desde un resultado de búsqueda,
>   ¿se puede saltar a la categoría a la que pertenece? Y estando en una categoría, ¿se puede
>   buscar **adentro** de ella ([[zonas-de-busqueda]])? Si alguna respuesta es no, el recorrido
>   está cortado.
> - **"Más como este" es una decisión de fase 3, no una feature de búsqueda.** Necesita metadata
>   compartida: es [[el-modelo-de-contenido]] y [[la-matriz-de-metadata]] los que la habilitan.
>   Sin metadata no hay pearl-growing por más buscador que se compre.
> - **Preguntarle a alguien también es parte del recorrido.** Si el camino termina en escribirle a
>   una persona, eso es una salida del sistema y hay que diseñarla — no dejarla como accidente.
> - **Los dos métodos que el libro recomienda para estudiar esto**
>   ([[information-architecture-4ed.pdf#page=68|p. 49]]) son baratos y complementarios:
>   **analítica de búsqueda** —revisar las consultas más frecuentes del log, que diagnostica de
>   una sola vez búsqueda, metadata, navegación y contenido— e **indagación contextual**
>   ([[etnografia-de-diseno]]), para ver el recorrido entero, no solo la parte que toca el sistema.

> [!warning] Cuándo NO
> - **Si la necesidad dominante es *known-item*** —un directorio interno, un buscador de
>   expedientes por número— el recorrido corto es lo correcto y agregarle exploración es ruido.
>   Ver [[las-cuatro-necesidades-de-informacion]].
> - **Iterar barato no es rebuscar.** Si cada refinamiento pierde los filtros, la persona no
>   itera: abandona ([[dos-tipos-de-breadcrumb]]).
> - **La analítica de búsqueda dice qué se pidió, no por qué.** Sirve para diagnosticar, no para
>   concluir: por eso el libro la empareja con indagación contextual, no la deja sola.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=65|p. 46-49]]
**Relacionado.** [[las-cuatro-necesidades-de-informacion]] · [[precision-y-recall]] ·
[[explicar-que-paso-en-la-busqueda]] · [[zonas-de-busqueda]] · [[empezar-por-los-sinonimos]] ·
[[el-modelo-de-contenido]] · [[etnografia-de-diseno]]
