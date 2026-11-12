---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [card-sorting, research, etiquetado, sesgo]
---

# Etiquetá las cartas para que no agrupen por palabra

> [!success] Regla
> **Si tres cartas empiezan con la misma palabra, la gente las va a agrupar por esa palabra** —
> no por lo que significan ([[nng-card-sorting-terminology-matches.md#Keyword Matching in Card Sorting|Keyword Matching]]).
> Tres tácticas de redacción para romperlo:
>
> | Táctica | Antes | Después |
> |---|---|---|
> | **Sinónimos** — otra palabra para el mismo concepto | `Directorio de empleados` junto a `Beneficios para empleados` | **`Directorio de personal`** |
> | **Estructura no paralela** — romper el patrón gramatical | `Beneficios de empleados` | **`Beneficios para el personal`** |
> | **Descripciones** — dar contexto en vez de un título | `Capacitación online` | **`Cursos digitales interactivos para mejorar habilidades`** |

> [!abstract] Por qué
> Porque el atajo es cognitivo y automático
> ([[nng-card-sorting-terminology-matches.md#Keyword Matching in Card Sorting|Keyword Matching]]):
>
> > *Pasa porque **requiere menos esfuerzo cognitivo identificar patrones por palabras clave que
> > pensar en el significado de cada carta** y cómo se relaciona conceptualmente con las otras.*
>
> Y el resultado no es "un poco menos preciso": es **un dato que no dice nada**. El ejemplo del
> artículo, sobre una intranet, muestra siete cartas que producen cuatro grupos limpios por
> palabra clave —todo lo que dice `Empleado` junto, todo lo que dice `RRHH` junto— y la pregunta
> que lo desarma:
>
> > *¿Agrupar según palabras clave dice mucho sobre cómo piensan conceptualmente cada carta?
> > **No.***
>
> El síntoma es una etiqueta de categoría vaga tipo *"Recursos para empleados"*, que engloba tres
> cosas que sirven para propósitos distintos. **Y esa vaguedad se propaga a la arquitectura.**
>
> Con las cartas bien escritas, el mismo material se reagrupa solo: `Capacitación online` deja de
> ir con `Directorio` y se va con los otros ítems de aprendizaje continuo.

> [!example] Cómo se aplica
> ### Cuatro tácticas de facilitación, además de la redacción
> ([[nng-card-sorting-terminology-matches.md#Facilitation Strategies to Encourage Conceptual Grouping|Facilitation Strategies]])
>
> 1. **Explicá el objetivo al empezar.** Que entiendan que **importa el concepto, no la
>    terminología**. *"Este briefing les ayuda a fijar la mentalidad correcta desde el arranque."*
> 2. **Pediles que piensen en voz alta.** Es lo que te deja **detectar** si agruparon por palabra
>    o por significado.
> 3. **Si ves keyword matching, pediles subcategorías.** *"Pediles subcategorizar o combinar
>    cartas en un grupo más grande. Esto puede empujarlos a pensar más profundo su estructura."*
>    Es una intervención en vivo, no un arreglo posterior.
> 4. **Dejalos cambiar de opinión después.** Las tres preguntas de cierre de
>    [[correr-un-card-sort]] *"suelen requerir consideración profunda del razonamiento. A menudo
>    comentan cómo lo organizarían distinto. **Dejalos hacer esos ajustes.**"*
>
> ### Efecto lateral que vale por sí solo
> ([[nng-card-sorting-terminology-matches.md#Synonyms|Synonyms]]) *"Entender **qué sinónimos ve la
> gente como intercambiables** también es valioso al construir una taxonomía y al escribir
> contenido amigable a la búsqueda."*
>
> O sea: la táctica de los sinónimos no solo protege el card sort — **te devuelve materia prima
> para el synonym ring**. Ver [[empezar-por-los-sinonimos]] y [[vocabularios-controlados]].

> [!warning] Cuándo NO
> El artículo no declara un límite. **El que sí hay es de dosis:** las tres tácticas empujan hacia
> etiquetas más largas y menos parejas, y eso choca con dos cosas.
>
> Primero, con la exhaustividad y la granularidad de
> [[disenar-sistemas-de-etiquetado-no-etiquetas]] — pero ojo, **no es contradicción**: las cartas
> del card sort **no son las etiquetas finales del producto**. Son instrumentos de medición. El
> propio NN/g avisa que *"los nombres de categoría que inventen no van a ser necesariamente tus
> etiquetas finales"*.
>
> Segundo, con la fatiga: descripciones largas en 50 cartas es mucho texto. Por eso
> [[correr-un-card-sort]] pide **piloto** — es ahí donde se detecta si las etiquetas se entienden
> y si la carga es tolerable.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[nng-card-sorting-terminology-matches.md|Card Sorting: Pushing Users Beyond Terminology Matches]]
(Samhita Tankala, NN/g, 2024 — actualización de un artículo de Jakob Nielsen de 2009)
**Relacionado.** [[correr-un-card-sort]] · [[disenar-sistemas-de-etiquetado-no-etiquetas]] ·
[[empezar-por-los-sinonimos]] · [[no-inventar-etiquetas-de-cero]] ·
[[catalogo-de-preguntas-de-entrevista]]
