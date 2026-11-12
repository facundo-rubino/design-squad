---
tipo: concepto
fases: [1, 3]
fuentes: [information-architecture-4ed]
tags: [arquitectura-de-informacion, organizacion, etiquetado, navegacion, busqueda]
---

# Los cuatro sistemas de la arquitectura de información

> [!success] Qué es
> La arquitectura de información **no es el sitemap**. Es la síntesis de cuatro sistemas que
> operan juntos sobre el mismo contenido ([[information-architecture-4ed.pdf#page=102|p. 83-84]]):
>
> | Sistema | La pregunta que responde | Capítulo |
> |---|---|---|
> | **Organización** | ¿Cómo agrupamos el contenido? (por tema, por tarea, por audiencia, por fecha) | 6 |
> | **Etiquetado** | ¿Cómo lo nombramos? (`Acer` o `arce`) | 7 |
> | **Navegación** | ¿Cómo se mueve la gente entre los grupos? | 8 |
> | **Búsqueda** | ¿Cómo se consulta el contenido directamente? | 9 |
>
> Los cuatro se ven en una sola pantalla. En la home de una universidad
> ([[information-architecture-4ed.pdf#page=95|p. 76]]): las categorías del top bar son el
> sistema de organización, los dropdowns son navegación, el autocompletado del buscador es
> búsqueda, y las palabras "Admission", "Alumni", "Events" son etiquetado.

> [!abstract] Por qué importa
> Porque **te da cuatro lugares distintos donde puede estar el problema**, en vez de un
> "la IA está mal" indiferenciado. El libro es explícito sobre la frontera más resbalosa:
>
> > *"Organizás el contenido en grupos, y después etiquetás esos grupos; cada grupo puede
> > etiquetarse de maneras distintas"* ([[information-architecture-4ed.pdf#page=103|p. 84]]).
>
> Un producto puede tener los grupos correctos con los nombres equivocados. Son dos arreglos
> distintos y **son dos investigaciones distintas**: el agrupamiento se valida con card sorting ([[correr-un-card-sort]]),
> los nombres con tree testing ([[correr-un-tree-test]]) y análisis de búsquedas.
>
> Y hay una razón de método para separarlos ([[information-architecture-4ed.pdf#page=115|p. 96]]):
> aislar el diseño del sistema de organización te deja **enfocarte solo en el agrupamiento,
> evitando las distracciones de la implementación** — o sea, no discutir el menú mientras
> definís las categorías. Es la misma lógica de [[disenar-en-grises-antes-de-color]], un
> problema por vez.

> [!example] Cómo se manifiesta
> ### La otra forma de cortar lo mismo
> El libro ofrece una segunda taxonomía, por función en vez de por sistema
> ([[information-architecture-4ed.pdf#page=103|p. 84-87]]). Sirve como **checklist de inventario**
> cuando tenés que auditar un producto existente:
>
> | Familia | Componentes |
> |---|---|
> | **Ayudas de browsing** | Sistemas de organización · navegación global · navegación local · sitemaps y tablas de contenido · índices · guías · walkthroughs y wizards · navegación contextual |
> | **Ayudas de búsqueda** | Interfaz de búsqueda · lenguaje de consulta · query builders (corrector, stemming, sinónimos) · algoritmos de retrieval · zonas de búsqueda · presentación de resultados |
> | **Contenido y tareas** | Headings · links embebidos · metadata embebida · chunks · listas · **ayudas secuenciales** ("paso 3 de 8") · identificadores (logo, breadcrumb) |
> | **Componentes invisibles** | Vocabularios controlados y tesauros · algoritmos de retrieval · **best bets** (resultados curados a mano para una query) |
>
> ### Lo invisible también es arquitectura
> El ejemplo del libro es la búsqueda de la BBC ([[information-architecture-4ed.pdf#page=101|p. 82-83]]):
> los tres resultados marcados "Editor's Choice" no los ordenó el algoritmo — **alguien de la
> BBC decidió a mano que esas tres páginas se muestran para ese término.** Qué se indexa, qué
> stop words se descartan, cómo se rankea: nada de eso se ve, y todo es decisión de arquitectura.
>
> **Consecuencia práctica:** cuando auditás un producto ajeno, la mitad del sistema no está
> en la pantalla. Preguntá por el CMS, por el motor de búsqueda y por quién cura los resultados.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=92|cap. 5, p. 73-88]]
**Heurísticas que salen de acá.** [[combinar-un-esquema-exacto-y-uno-ambiguo]] ·
[[disenar-sistemas-de-etiquetado-no-etiquetas]]
**Relacionado.** [[arquitectura-top-down-y-bottom-up]] · [[esquemas-exactos-y-ambiguos]] ·
[[estructuras-de-organizacion]] · [[por-que-organizar-informacion-es-dificil]] ·
[[la-navegacion-es-la-parte-visible-de-la-arquitectura]]
