---
tipo: patron
fases: [3, 5.3, 5.4]
fuentes: [fase-3-arquitectura-informacion, information-architecture-4ed]
tags: [navegacion, orientacion, breadcrumbs, information-scent]
---

# Breadcrumb

> [!success] Qué es
> La línea de links que muestra **el camino hasta la página actual**, casi siempre arriba del
> título y separada por `>` o `/`. Se señala en cualquier e-commerce, en cualquier gestor de
> archivos y en la mayoría de los backoffices.
>
> Es el equivalente digital del **marcador "Usted está aquí"** de un mapa fijo — la analogía es
> del polar bear ([[information-architecture-4ed.pdf#page=185|p. 166]]), y explica para qué está: *"puede ser la diferencia entre
> saber dónde parás y sentirte completamente perdido"*.
>
> **No es un solo patrón: son dos**, y se parecen tanto que se confunden
> ([[baymard-ecommerce-breadcrumbs.md|E-Commerce Sites Need 2 Types of Breadcrumbs]]):
>
> | Variante | Qué camino muestra | Se rompe cuando |
> |---|---|---|
> | **De jerarquía** | Dónde está el ítem **en la taxonomía**. Estático, sale de la estructura | Llegaste filtrando: te devuelve a la categoría **sin tus filtros** |
> | **De historial** | De dónde **venís vos**. Necesita conservar estado — filtros, orden, query | Llegaste de costado: no tenés forma de **subir** a explorar |

> [!abstract] Por qué funciona
> Porque online **falta el contexto que en el mundo físico sobra**
> ([[information-architecture-4ed.pdf#page=185|p. 166]]):
>
> > *Muchas claves contextuales del mundo físico no existen online. **No hay puntos de referencia
> > naturales, no hay norte ni sur.** A diferencia del viaje físico, la navegación hipertextual
> > permite que a alguien lo transporten justo al medio de un sistema desconocido.*
>
> Y ese transporte al medio **es el caso normal, no el raro**: casi nadie entra por la home. El
> breadcrumb reconstruye en una línea la ubicación que el sitio nunca dio.
>
> El hallazgo que explica su uso real, y que casi todo el mundo implementa al revés: **el uso más
> común medido fue volver a la categoría de la que venían** — *"como el botón Atrás del navegador,
> pero adentro de la página"*. La gente lo usa **como historial**, y está construido **como
> jerarquía**. De ahí que hagan falta los dos.

> [!example] Cómo se implementa
> - **Los dos juntos, en el mismo lugar**: el de jerarquía, y al principio o al final un
>   *"Volver a los resultados"*. La regla completa está en [[dos-tipos-de-breadcrumb]].
> - **Distinto costo, distinta conversación con desarrollo.** El de jerarquía sale de la taxonomía
>   y es estático. El de historial **necesita que el estado de la lista sea recuperable** — eso es
>   una decisión de arquitectura que se declara en fase 3, no se descubre en implementación.
> - **En el mapa de pantallas la página de detalle lleva las dos salidas declaradas.**
> - **Que no saltee niveles.** Omitir la categoría de primer nivel deja sin la mitad del contexto
>   a quien llegó de afuera.
> - **En mobile**, con el menú a pantalla completa, mostrar el camino entero con el nivel actual
>   resaltado **hace más que un breadcrumb truncado**
>   ([[marcar-donde-esta-parada-la-persona]]).
> - **Cómo se verifica que sirve:** [[el-navigation-stress-test]]. Entrá por el medio del sitio y
>   preguntá si podés saber dónde estás. Es el test que este patrón tiene que pasar.

> [!warning] Cuándo NO
> - **En jerarquías planas** —dos niveles, sin filtros— el de historial no tiene nada que
>   conservar y el botón Atrás del navegador ya alcanza.
> - **No reemplaza marcar la sección actual en la navegación principal**, ni al revés. Baymard es
>   explícito: aun con breadcrumbs impecables, parte de la gente **igual mira la navegación
>   principal** para confirmar dónde está. Son dos señales para la misma pregunta y conviven.
> - **No arregla una taxonomía confusa**: muestra la estructura que hay. Si la estructura no se
>   entiende, el problema está más arriba ([[esquemas-exactos-y-ambiguos]]).
> - **En polijerarquías el camino "verdadero" no existe** — un ítem cuelga de varias ramas y hay
>   que elegir cuál mostrar, o mostrar la de entrada ([[validar-la-polijerarquia-con-datos]]).

**Fuentes.** [[fase-3-arquitectura-informacion]] →
[[baymard-ecommerce-breadcrumbs.md|E-Commerce Sites Need 2 Types of Breadcrumbs (68% Get it
Wrong)]] (Baymard, 2013) · [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=185|p. 166-167]]
**Heurísticas que lo gobiernan.** [[dos-tipos-de-breadcrumb]] ·
[[marcar-donde-esta-parada-la-persona]] · [[mostrar-las-categorias-hermanas]]
**Relacionado.** [[navegacion-global-local-y-contextual]] · [[information-scent]] ·
[[el-navigation-stress-test]] · [[la-navegacion-es-la-parte-visible-de-la-arquitectura]] ·
[[sin-callejones-sin-salida]]
