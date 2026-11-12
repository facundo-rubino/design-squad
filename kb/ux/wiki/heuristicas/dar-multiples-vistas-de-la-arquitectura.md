---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [entregable, diagramas, sitemap, comunicacion, cliente]
tension: [[tension-un-diagrama-comun-vs-una-vista-por-audiencia]]
---

# Una arquitectura no entra en un diagrama: dale varias vistas

> [!success] Regla
> Dos guidelines, y una condición de entrega
> ([[information-architecture-4ed.pdf#page=390|p. 371-372]]):
>
> 1. **Dá múltiples "vistas" de la arquitectura.** *"Un diagrama que intenta ser todas las cosas
>    para toda la gente está destinado a fallar."* Ninguna vista sola abarca el cuadro completo;
>    la combinación de varias se puede acercar.
> 2. **Desarrollá cada vista para una audiencia y una necesidad específicas.** El ejemplo del
>    libro es Keith Instone: hacía diagramas **muy distintos** para comunicar *hacia arriba* con
>    interesados y ejecutivos que *hacia abajo* con diseñadores y desarrolladores.
> 3. **Presentalos en persona.** Y si no podés, al menos por videollamada.

> [!abstract] Por qué
> Porque hay una paradoja de fondo que el libro nombra
> ([[information-architecture-4ed.pdf#page=390|p. 371]]):
>
> > *Estamos forzados a demostrar el valor y la esencia de nuestro trabajo **en un medio visual,
> > aunque nuestro trabajo en sí no sea especialmente visual**.*
>
> Una arquitectura es multidimensional y hay que representarla en un plano. Por eso ninguna vista
> alcanza, y **por eso no existe todavía un lenguaje visual estándar**: la disciplina es
> demasiado joven para haber acordado un set de diagramas que funcione para toda audiencia en
> toda situación.
>
> De ahí sale la insistencia en presentar en persona
> ([[information-architecture-4ed.pdf#page=391|p. 372]]): *"una y otra vez hemos visto —y sufrido—
> desconexiones enormes entre lo que el diagrama pretendía comunicar y lo que se entendió que
> significaba"*. **Estar presente para traducir, explicar y, si hace falta, defender.**
>
> Y el corolario que casi nadie hace: **trabajá de antemano con quien va a recibir el diagrama**
> para saber qué necesita de él. *"Puede que descubras que tus supuestos sobre cómo iban a usar
> tus diagramas estaban bastante equivocados."*

> [!example] Cómo se aplica
> ### El caso que cierra el argumento
> ([[information-architecture-4ed.pdf#page=391|p. 372]]) *Una firma grande y respetada fue
> despedida de un proyecto enorme porque tardó demasiadas semanas en producir diagramas
> encuadernados, impresos a color y atractivos.* **El cliente prefería —y había pedido— bocetos
> simples, incluso a mano, porque los necesitaba lo antes posible.**
>
> Es el argumento más fuerte que hay contra sobreinvertir en el entregable. Ver
> [[no-sobreinvertir-en-baja-fidelidad]].
>
> ### Vistas típicas, y qué pregunta contesta cada una
> Del recorrido de sitemaps del libro ([[information-architecture-4ed.pdf#page=397|p. 378-381]]):
>
> | Vista | Qué aísla |
> |---|---|
> | **Sitemap de alto nivel** | La visión holística. Para construir apoyo alrededor de una dirección |
> | **Sitemap de un aspecto de navegación** | Cómo se mueve la gente entre dos ejes (el ejemplo: clima local vs. nacional) |
> | **Sitemap de filtrado** | Cómo se filtra dentro de la taxonomía primaria, en cualquier nivel |
> | **Sitemap orientado a tarea / process map** | Los pasos de un proceso, para buscar oportunidades de mejora |
> | **Mapa de niveles de compromiso** | *"Tanto sobre los cambios en la mente del usuario como sobre el contenido del sitio"* |
>
> ### No tiene que ser visual
> ([[information-architecture-4ed.pdf#page=393|p. 374]]) *"¿Tu trabajo tiene que ser visual?
> Absolutamente no."* Podés renderizar los sitemaps como esquema en un procesador de texto o en
> las celdas de una planilla, y escribir descripciones de página que cubran lo mismo que un
> wireframe. **Estos entregables son ante todo herramientas de comunicación**: jugá a tu fuerza
> comunicativa y, más importante, **al estilo que le funcione a tu audiencia**.

> [!warning] Cuándo NO
> ⚠️ **Garrett recomienda lo contrario**, y la contradicción está registrada en
> [[tension-un-diagrama-comun-vs-una-vista-por-audiencia]]: un solo diagrama de referencia al
> mínimo común denominador, del que cuelgan los documentos específicos. En equipos chicos su
> receta suele ser la correcta. Leelo antes de decidir.
>
> Y el libro marca el límite de sitemaps y wireframes específicamente
> ([[information-architecture-4ed.pdf#page=391|p. 372]]): se enfocan más en **la estructura del
> contenido que en su valor semántico**, y por eso **no son efectivos para transmitir la
> naturaleza semántica del contenido ni de las etiquetas**. Los vocabularios controlados no se
> prestan a la representación visual.
>
> O sea: no esperes que un sitemap comunique por qué una categoría se llama como se llama. Eso
> va en otra vista — ver [[la-tabla-de-etiquetas]] y [[la-matriz-de-metadata]].

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=390|p. 371-374]]
**Relacionado.** [[mantener-el-sitemap-minimo]] · [[no-sobreinvertir-en-baja-fidelidad]] ·
[[el-style-guide-de-arquitectura]] · [[los-cuatro-sistemas-de-ia]]
