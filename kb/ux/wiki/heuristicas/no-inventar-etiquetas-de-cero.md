---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [etiquetado, research, card-sorting, search-logs, nomenclatura]
---

# No inventes etiquetas: cosechalas

> [!success] Regla
> **Salvo que estés nombrando algo desconocido para la humanidad, ya tenés de dónde sacar las
> etiquetas** ([[information-architecture-4ed.pdf#page=162|p. 143]]). Empezar de cero *"puede ser
> prohibitivamente caro"*, sobre todo con vocabularios grandes.
>
> Seis fuentes, de la más barata a la más cara:
>
> | Fuente | Qué te da | Costo |
> |---|---|---|
> | **Tu producto actual** | Un sistema, no etiquetas sueltas. Ver [[la-tabla-de-etiquetas]] | Casi nulo |
> | **Competencia y comparables** | Estándares de facto del rubro | Bajo |
> | **Logs de búsqueda** | Las palabras que la gente **ya usa**, sin intermediarios | Bajo, si existen |
> | **Vocabularios controlados y tesauros** | Vocabulario profesional ya curado por especialistas | Medio |
> | **El contenido** | Términos extraídos de los propios documentos | Alto y manual |
> | **Card sorting y free-listing** | Cómo agrupa y nombra tu audiencia real | Medio-alto |

> [!abstract] Por qué
> Porque una etiqueta no vale por ser correcta sino **por ser la que la gente usa**, y eso es un
> dato observable, no una decisión de escritorio.
>
> El caso más fuerte es el de los logs de búsqueda
> ([[information-architecture-4ed.pdf#page=175|p. 156]]): es *"una de las fuentes de datos menos
> intrusivas"* sobre las etiquetas que usa tu audiencia — porque **son las palabras con las que
> la gente describe su propia necesidad, en su propio idioma**. De ahí sacás:
> si usan acrónimos o no · si las queries son de una o varias palabras (o sea, si tus etiquetas
> deberían ser cortas o largas) · y **si simplemente no usan las palabras que vos creías**.
>
> El otro es el orden de trabajo con vocabularios controlados
> ([[information-architecture-4ed.pdf#page=167|p. 148]]): son recursos armados por gente con
> formación en biblioteconomía o en el dominio, *"que ya hizo gran parte del trabajo de asegurar
> representación precisa y consistencia"*. El consejo específico: **buscá vocabularios angostos y
> enfocados**, no generales. Para un sitio de científicos de la computación, un tesauro de
> ciencias de la computación "piensa" más parecido a tus usuarios que un esquema general.

> [!example] Cómo se aplica
> ### Card sorting: abierto y cerrado responden preguntas distintas
> **→ El procedimiento completo está en [[correr-un-card-sort]].** Acá va solo lo que aporta al etiquetado.
> ([[information-architecture-4ed.pdf#page=171|p. 152-153]])
>
> | | **Abierto** | **Cerrado** |
> |---|---|---|
> | Qué hace la persona | Agrupa el contenido en **sus propias** categorías y **las nombra** | Ordena contenido dentro de **tus** categorías |
> | Qué te da | Agrupamiento **y** etiquetas candidatas | Validación de tus etiquetas |
> | El truco extra | — | **Antes de empezar, pedile que explique qué cree que significa cada categoría.** Cuanto más parecidas las respuestas, más fuerte la etiqueta |
>
> Lo que se ve en los datos del libro: en un cluster, siete de ocho participantes usaron
> "mantenimiento", "mantener" o "del dueño" — **eso es una etiqueta**. En otro cluster no emergió
> ningún patrón — **eso también es un resultado**: ese grupo no existe en la cabeza de la gente.
>
> Y el caso de etiqueta ambigua detectada: `Tucker Features & Events` fue entendida por unos como
> anuncios y descuentos, y por otros como **las prestaciones del auto** (si tiene reproductor de
> CD). Dos lecturas incompatibles de la misma palabra.
>
> ### Free-listing: la versión barata
> ([[information-architecture-4ed.pdf#page=174|p. 155-156]]) Elegís un ítem y la gente
> **brainstormea términos para describirlo**. Se hace en papel o con un formulario online.
> Tres a cinco personas *"no da resultados estadísticamente significativos, pero es ciertamente
> mejor que nada"*. Pedile además que **rankee los términos que propuso**.
>
> No te va a dar un sistema completo. Te va a dar **el tono y el registro**: si usan jerga, si
> usan acrónimos, si dicen "celular" o "móvil".
>
> ### Cuando no hay ni contenido ni vocabulario
> El caso del sistema de salud ([[information-architecture-4ed.pdf#page=170|p. 151-152]]): el
> contenido no existía todavía y no había vocabulario para legos. Salida: trabajar con
> **bibliotecarios y expertos del dominio** —gente que lleva registro de lo que la gente pide—
> para derivar seis necesidades generales, y recién ahí generar términos para cada una.
> **Primero las necesidades, después las palabras.**

> [!warning] Cuándo NO
> **Las etiquetas cosechadas son candidatas, no versiones finales.** El libro lo dice de dos
> fuentes en particular:
>
> - **Autores de contenido** ([[information-architecture-4ed.pdf#page=169|p. 150-151]]): aunque
>   elijan de un vocabulario controlado, **no lo hacen sabiendo que su documento es uno entre
>   muchos**, así que suelen no ser suficientemente específicos. *"Tomá sus etiquetas con pinzas
>   y no dependas de ellas para la precisión."*
> - **Card sorting** ([[information-architecture-4ed.pdf#page=174|p. 155]]): **no presenta las
>   etiquetas en el contexto de un producto real**. Sin ese contexto natural, su capacidad de
>   representar significado *"está disminuida"*. Tiene valor, pero **no puede ser el único método**
>   con el que investigues la calidad de una etiqueta.
>
> Y sobre las herramientas de extracción automática de términos
> ([[information-architecture-4ed.pdf#page=169|p. 150]]): te llevan *"un 80% del camino"*, siguen
> necesitando trabajo manual, y **pueden salir bastante caras** entre licencia y ajuste.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=162|p. 143-158]]
**Relacionado.** [[correr-un-card-sort]] · [[etiquetar-las-cartas-para-evitar-keyword-matching]] ·
[[la-tabla-de-etiquetas]] · [[disenar-sistemas-de-etiquetado-no-etiquetas]] ·
[[quien-es-la-competencia]] · [[reclutar-participantes-y-escribir-el-screener]] ·
[[etnografia-de-diseno]] ·
[[information-scent]] · [[etiquetas-de-navegacion-por-claridad-no-por-tono]]
