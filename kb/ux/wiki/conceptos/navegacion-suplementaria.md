---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [navegacion, sitemap, indice, guias, findability]
---

# Navegación suplementaria: el cinturón de seguridad

> [!success] Qué es
> Los sistemas que viven **fuera** de la jerarquía y de las páginas de contenido
> ([[information-architecture-4ed.pdf#page=182|p. 163]] y
> [[information-architecture-4ed.pdf#page=197|p. 178-187]]):
>
> | Sistema | Qué da | Para quién |
> |---|---|---|
> | **Sitemap** | Vista a vuelo de pájaro. Los primeros niveles de la jerarquía | El que explora y quiere entender la estructura |
> | **Índice A-Z** | Acceso directo, **plano, sin jerarquía**. Uno o dos niveles de profundidad | El que **ya sabe el nombre** de lo que busca |
> | **Guías** | Recorridos lineales para una audiencia, tema o tarea | El recién llegado. Y es herramienta de marketing |
> | **Configuradores** | Wizards para atravesar árboles de decisión complejos | El que tiene que elegir entre muchas opciones combinables |
> | **Búsqueda** | Sus propias palabras. Cap. 9 completo | El que puede nombrar lo que necesita |

> [!abstract] Por qué importa
> Por el argumento más directo del capítulo, que va contra el evangelio de la simplicidad
> ([[information-architecture-4ed.pdf#page=198|p. 179]]):
>
> > *Algunos dueños de producto siguen bajo la ilusión de que si lograran acertar la taxonomía,
> > todos los usuarios y todas sus necesidades quedarían cubiertos. Los gurús de usabilidad
> > alimentan esa fantasía predicando el evangelio de la simplicidad: la gente no quiere elegir,
> > y recurre a sitemaps, índices, guías y búsqueda solo cuando la taxonomía les falla.*
> >
> > *Las dos afirmaciones son teóricamente ciertas pero **pierden el punto: la taxonomía y la
> > navegación embebida siempre van a fallar para un porcentaje significativo de usuarios y
> > tareas. Podés contar con eso como con la muerte y los impuestos.** La navegación
> > suplementaria le da al usuario un respaldo de emergencia. **¿En serio querés manejar sin
> > cinturón?***
>
> Es el contraargumento a "simplifiquemos, saquemos el índice". No es redundancia: es respaldo
> para un porcentaje de casos que **sabés de antemano que va a fallar**.

> [!example] Cómo se manifiesta
> ### Sitemap e índice no compiten: se complementan
> ([[information-architecture-4ed.pdf#page=200|p. 181]]) *"El sitemap refuerza la jerarquía y
> alienta la exploración; el índice **saltea la jerarquía** y facilita encontrar un ítem
> conocido."* Los sitios grandes suelen necesitar los dos, más búsqueda.
>
> Es la misma lógica de [[combinar-un-esquema-exacto-y-uno-ambiguo]] aplicada a otra capa.
>
> ### Las tres reglas del sitemap
> ([[information-architecture-4ed.pdf#page=199|p. 180]]) Para pasarle al que lo diseña:
> 1. **Reforzar la jerarquía**, para que la persona se vaya familiarizando con cómo está
>    organizado el contenido.
> 2. **Facilitar acceso rápido y directo** para quien ya sabe qué quiere.
> 3. **No abrumar con demasiada información.** *"El objetivo es ayudar, no asustar."*
>
> **Cuándo no hace falta:** *"para un entorno chico con solo dos o tres niveles jerárquicos, un
> sitemap puede ser innecesario"*. Y si la arquitectura no es fuertemente jerárquica, un índice
> o una representación visual alternativa puede ser mejor.
>
> ### El índice tiene un problema propio: la granularidad
> ([[information-architecture-4ed.pdf#page=201|p. 182]]) *"¿Indexás páginas? ¿Párrafos o conceptos
> individuales? ¿Colecciones de páginas? En muchos casos la respuesta puede ser todas."*
>
> Pero la pregunta que el libro propone en su lugar es mejor: **¿qué términos va a buscar la
> gente?** Y eso se contesta con análisis de logs de búsqueda y research — ver
> [[no-inventar-etiquetas-de-cero]].
>
> ### Las guías se usan una vez y hay que aceptarlo
> ([[information-architecture-4ed.pdf#page=204|p. 185]]) Reglas: **corta** · se puede salir **en
> cualquier momento** · navegación consistente (anterior/inicio/siguiente) · **diseñada para
> contestar preguntas** · capturas nítidas con detalles ampliados · si pasa de unas pocas
> pantallas, necesita su propio índice.
>
> Y la advertencia de expectativa: *"balanceá las inevitables ideas grandes sobre una guía
> emocionante, dinámica e interactiva con el hecho de que **no va a jugar un rol central en el
> uso diario del sistema**"*. Mucha gente no la va a usar nunca, y casi nadie más de una vez.

> [!warning] Ojo con la palabra "sitemap"
> En este wiki significa dos cosas según el contexto, y son distintas:
> - **El sitemap-entregable** (fase 3, interno): el diagrama que le mostrás al equipo. Ver
>   [[mantener-el-sitemap-minimo]].
> - **El sitemap-pantalla** (esta página): la página del producto que le muestra la estructura a
>   la gente.
>
> El libro los trata en capítulos distintos por esa razón.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=197|p. 178-187]]
**Relacionado.** [[navegacion-global-local-y-contextual]] · [[pensar-si-hace-falta-buscador]] ·
[[combinar-un-esquema-exacto-y-uno-ambiguo]] · [[mantener-el-sitemap-minimo]]
