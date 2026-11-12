---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [arquitectura-de-informacion, contenido, metadata, entradas-laterales]
---

# Arquitectura top-down y bottom-up

> [!success] Qué es
> Dos formas de que la información tenga estructura, y las dos existen al mismo tiempo.
>
> **Top-down** ([[information-architecture-4ed.pdf#page=95|p. 76-78]]): los diseñadores
> **postulan** una estructura desde arriba para anticipar las preguntas de la gente. La home
> de un sitio está llena de respuestas a preguntas que nadie hizo en voz alta:
>
> > *¿Dónde estoy? · Sé lo que busco, ¿cómo lo busco? · ¿Cómo me muevo por acá? · ¿Qué tiene de
> > importante y único esta organización? · ¿Qué hay disponible? · ¿Qué está pasando? ·
> > ¿Cómo contacto a un humano?*
>
> **Bottom-up** ([[information-architecture-4ed.pdf#page=97|p. 78-81]]): la estructura ya está
> **adentro del contenido**. Una receta tiene título, lista de ingredientes, preparación,
> rendimiento — está *chunkeada* y secuenciada. Reconocés que es una receta antes de leerla.
> Y esos chunks habilitan búsqueda ("buscar por ingrediente") sin que nadie diseñe un menú.
> Responde tres preguntas más chicas: *¿dónde estoy? ¿qué hay acá? ¿a dónde puedo ir desde acá?*

> [!abstract] Por qué importa
> Porque **la gente cada vez entra menos por la puerta**. El libro lo dice sin vueltas
> ([[information-architecture-4ed.pdf#page=98|p. 79]]): los usuarios *saltean* tu arquitectura
> top-down — llegan por Google, por un anuncio, por un link en una red social — y **aterrizan
> profundo adentro del sitio**. Una vez ahí, quieren moverse a otro contenido relevante
> **sin aprender la estructura de arriba**.
>
> Esto le pega directo al default de Facundo: si la fase 3 termina en un mapa de pantallas y
> nada más, diseñaste solo la mitad que casi nadie usa como entrada.
>
> El caso extremo es la app de Fotos de iOS ([[information-architecture-4ed.pdf#page=99|p. 80-81]]):
> el contenido son miniaturas, así que **la interfaz es casi pura arquitectura de información**.
> Lo que te dice dónde estás, cómo agrupar por año o por lugar, cómo verlo en un mapa — todo eso
> sale de la metadata embebida en las fotos, no de un menú que alguien dibujó.

> [!example] Cómo se manifiesta
> ### El navigation stress test
> El libro cita el test de Keith Instone ([[information-architecture-4ed.pdf#page=98|p. 79]])
> como forma de evaluar la arquitectura bottom-up. La versión operativa:
>
> **Agarrá una página profunda del producto, tapá el header y contestá parado ahí:**
> 1. ¿En qué sitio estoy?
> 2. ¿En qué página estoy?
> 3. ¿Qué grupos mayores de contenido tiene este sitio?
> 4. ¿Cuál es mi nivel actual dentro de esos grupos?
> 5. ¿A dónde puedo ir desde acá — arriba, al lado, adentro?
>
> Si no podés, tu producto solo funciona para el que entra por la home.
>
> ### Qué implica para la fase 3
> - El mapa de pantallas es el entregable **top-down**. Necesario y no suficiente.
> - Lo **bottom-up** se entrega como **modelo de contenido**: qué chunks tiene cada tipo de
>   contenido, en qué orden, con qué metadata. Es lo que después habilita filtros, "ver también"
>   y búsqueda facetada sin rediseñar nada.
> - Toda página de detalle necesita responder las tres preguntas por sí sola.

> [!info] Inferencia
> El libro es de 2015 y su ejemplo de entrada lateral es Google y Facebook. En 2026 la entrada
> lateral es también **la respuesta de un LLM**, que cita una página y deposita a la persona
> adentro sin ningún recorrido previo. El argumento no se debilita: se endurece. La metadata
> del contenido dejó de ser solo insumo de la búsqueda interna y pasó a ser lo que hace tu
> contenido recuperable por sistemas que no controlás.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=95|p. 76-83]]
**Relacionado.** [[los-cuatro-sistemas-de-ia]] · [[estructuras-de-organizacion]] ·
[[no-disenar-todo-por-adelantado]] · [[no-descuidar-los-estados-vacios]]
