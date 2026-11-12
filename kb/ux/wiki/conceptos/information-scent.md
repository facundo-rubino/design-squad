---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed, fase-3-arquitectura-informacion]
tags: [etiquetado, navegacion, findability, information-scent]
---

# Information scent: cuánto anticipa una etiqueta lo que hay del otro lado

> [!success] Qué es
> Qué tan bien una etiqueta, un link o una categoría **le permite a alguien predecir qué va a
> encontrar si hace click**. Es la única información que tiene para decidir si sigue por ahí o
> vuelve.
>
> El término viene de la **teoría de information foraging**, desarrollada en Xerox PARC: la
> persona que busca información se comporta como un animal que busca comida — sigue el rastro
> más prometedor y abandona el terreno cuando el rastro se enfría
> ([[information-architecture-4ed.pdf#page=362|p. 343, nota 3]]).
>
> No es una propiedad de la persona ni del contenido: **es una propiedad de la etiqueta**. Por eso
> se puede diseñar, y por eso se puede medir.

> [!abstract] Por qué importa
> Porque es el mecanismo que explica **por qué una taxonomía correcta puede fallar igual**.
>
> Las categorías pueden estar bien cortadas, el contenido bien clasificado, y la gente igual no
> llegar — si la etiqueta no huele a nada. NN/g lo dice sin vueltas: los links y nombres de
> categoría con scent bajo *"crean confusión y ambigüedad; casi nunca se clickean"*
> ([[nng-3-ia-mistakes.md|3 Common IA Mistakes]]).
>
> Es también el concepto que explica **para qué sirve cada método de validación** de la fase 3:
>
> | Método | Qué mide del scent |
> |---|---|
> | [[correr-un-card-sort]] | Nada directamente: mide agrupamiento, no anticipación |
> | [[correr-un-tree-test]] | **El scent aislado** — solo el árbol y las palabras, sin contexto |
> | [[escribir-tareas-de-tree-test]] | Las tareas *sleight of hand* miden **el scent de la categoría padre** |
> | [[usability-testing]] | El scent **en contexto**, con ubicación, color e imágenes ayudando |
>
> Y explica el límite compartido de los dos primeros: aíslan las palabras del contexto que en el
> producto real también lleva scent ([[card-sorting-vs-tree-testing]]).

> [!example] Cómo se manifiesta
> ### Subir el scent mostrando el nivel de abajo
> El movimiento más barato que existe, y está medido: *"la investigación muestra que presentar
> las categorías de segundo nivel **aumenta sustancialmente la capacidad de entender qué contiene
> una categoría principal**"* ([[information-architecture-4ed.pdf#page=362|p. 343]]).
>
> El ejemplo del libro, con el antes y el después:
>
> ```
> Arts & Humanities                    Arts & Humanities
> Business & Economy        →            Literature, Photography, etc.
> Computers & Internet                 Business & Economy
>                                        B2B, Finance, Shopping, Jobs, etc.
>                                      Computers & Internet
>                                        Internet, WWW, Software, Games, etc.
> ```
>
> Es la justificación estructural de los mega menús y de los submenús que muestran varios niveles:
> no son adorno, **son scent**.
>
> ### Cómo suena una etiqueta sin scent
> Tres formas de perderlo, las tres frecuentes ([[etiquetas-de-navegacion-por-claridad-no-por-tono]]):
> verbos vagos (*Explorar*, *Descubrir*, *Conectar*), paralelismo forzado que obliga a una palabra
> que no corresponde, y lenguaje conversacional (*Quiero…*, *Conocé más sobre…*).
>
> ### Dónde aparece el mismo mecanismo con otro nombre
> - [[la-flecha-sugiere-no-prohibe]] — la señalética del patio de comidas es scent físico
> - [[no-inventar-etiquetas-de-cero]] — las seis fuentes de etiquetas son, todas, fuentes de scent
> - [[explicar-que-paso-en-la-busqueda]] — en resultados, el scent lo lleva el snippet

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=362|p. 343]] ·
[[fase-3-arquitectura-informacion]] → [[nng-3-ia-mistakes.md|3 Common IA Mistakes (that Are All
Due to Low Information Scent)]] (Page Laubheimer, NN/g, 2023)
**Heurísticas que salen de acá.** [[etiquetas-de-navegacion-por-claridad-no-por-tono]] ·
[[disenar-sistemas-de-etiquetado-no-etiquetas]] · [[no-inventar-etiquetas-de-cero]]
**Relacionado.** [[los-cuatro-sistemas-de-ia]] · [[card-sorting-vs-tree-testing]] ·
[[precision-y-recall]] · [[modelos-mentales]]
