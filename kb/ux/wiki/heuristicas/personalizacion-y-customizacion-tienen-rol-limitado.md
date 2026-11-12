---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [personalizacion, navegacion, alcance, cliente]
---

# Personalización y customización tienen un rol importante pero limitado

> [!success] Regla
> Primero la distinción, que se confunde todo el tiempo
> ([[information-architecture-4ed.pdf#page=207|p. 188]]):
>
> - **Personalización** — servir información según un modelo del comportamiento, necesidades o
>   preferencias de esa persona. **Vos adivinás lo que quiere.**
> - **Customización** — darle control directo sobre presentación, navegación y contenido.
>   **Ella te dice lo que quiere.**
>
> Y las cuatro realidades, textuales, para tener a mano cuando el cliente las pide:
>
> > 1. *Típicamente juegan un rol **importante pero limitado**.*
> > 2. *Requieren **una base sólida de estructura y organización**.*
> > 3. *Son **realmente difíciles** de hacer bien.*
> > 4. *Pueden **dificultar la recolección de métricas** y el análisis del comportamiento.*

> [!abstract] Por qué
> Porque *"han sido infladas por consultores y vendedores de software como la solución a todos
> los problemas de navegación"* ([[information-architecture-4ed.pdf#page=207|p. 188]]), y el
> punto 2 es el que hay que defender: **no reemplazan la arquitectura, se apoyan en ella.**
>
> Los dos fallos, con su mecanismo:
>
> **La personalización falla por falta de datos.** El ejemplo es Amazon
> ([[information-architecture-4ed.pdf#page=207|p. 188]]): recomienda libros que el autor ya tiene,
> porque los compró en otro lado. *"**Y esta ignorancia no es la excepción sino la regla.** Porque
> no tenemos tiempo de entrenar a nuestros sistemas, o porque preferimos mantener nuestra
> privacidad, a menudo no compartimos suficiente información."* Más: *"como dicen en el mundo
> financiero, **el rendimiento pasado no garantiza resultados futuros**"*.
>
> **La customización falla por falta de ganas** ([[information-architecture-4ed.pdf#page=209|p. 190]]):
> *"la mayoría no quiere gastar tiempo customizando, y solo lo va a hacer en un puñado de sitios
> que le son más importantes"*.
>
> Y hay un segundo problema que va más hondo: *"**ni la propia gente sabe siempre qué va a querer
> saber o hacer mañana.** Un día querés saber el resultado de las elecciones francesas; al otro,
> cuándo se domesticaron los perros. ¿En serio sabés qué vas a necesitar el mes que viene?"*

> [!example] Cómo se aplica
> ### Dónde sí funcionan
> - **Personalización en contextos limitados.** Recordar el nombre, la dirección y los datos de
>   pago *"es genial"*. Se rompe cuando se intenta que maneje toda la experiencia:
>   *"funciona muy bien en contextos limitados, y falla cuando tratás de expandirla"*.
> - **Customización en intranets.** *"Como las intranets corporativas tienen una audiencia
>   cautiva de visitantes recurrentes, la customización tiene mucha más chance de usarse ahí que
>   en la mayoría de los sitios públicos."*
> - **Customización de algo que la persona ya está estructurando.** El ejemplo: reordenar y
>   mostrar/ocultar etiquetas en un cliente de correo — *"un elemento crítico en la estructuración
>   del correo del usuario"*.
>
> ### La misma advertencia vale para la navegación social
> ([[information-architecture-4ed.pdf#page=212|p. 193]]) El cierre del capítulo:
>
> > *Tenemos que tener cuidado de no pasarnos: **los sistemas demasiado afinados a las
> > preferencias del grupo social de una persona pueden degenerar fácilmente en cámaras de eco**
> > que minimizan puntos de vista alternativos. También es importante recordar que **las
> > estructuras de navegación globales juegan un rol importante en el placemaking**: la gente
> > necesita compartir cierto nivel de estructura común y consistente.*
>
> ### Y con la visualización, directamente no funcionó
> ([[information-architecture-4ed.pdf#page=210|p. 191]]) Las metáforas espaciales y los sitemaps
> dinámicos *"se veían muy cool y estiraron nuestra imaginación. **Pero ninguno demostró ser muy
> útil.**"* La visualización probó ser útil **en un solo caso**: cuando hay que elegir entre
> resultados que se reconocen por su aspecto — comprar bienes físicos.

> [!warning] Cuándo NO
> Esta regla no dice "no lo hagas": dice **no lo pongas como cimiento**. El punto 2 es la
> condición de entrada — sin estructura y organización sólidas debajo, no hay nada que
> personalizar.
>
> Y el punto 4 tiene un costo que rara vez se calcula al decidir: si cada persona ve algo
> distinto, **medir qué funciona se vuelve mucho más difícil**. Eso le pega directo a la
> capacidad de mejorar el producto después — y a los logs de búsqueda de los que depende
> [[no-inventar-etiquetas-de-cero]].

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=207|p. 188-193]]
**Relacionado.** [[navegacion-global-local-y-contextual]] · [[el-modelo-de-contenido]] ·
[[por-que-organizar-informacion-es-dificil]] · [[esquemas-exactos-y-ambiguos]] ·
[[de-personalizado-a-individualizado]]
