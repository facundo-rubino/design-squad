---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [etiquetado, auditoria, entregable, arquitectura-de-informacion]
---

# Volcá todas las etiquetas en una tabla antes de tocar nada

> [!success] Regla
> Recorré el producto entero —a mano o automatizado— y **juntá todas las etiquetas en un solo
> documento** ([[information-architecture-4ed.pdf#page=163|p. 144]]).
>
> Tres columnas, y las tres importan:
>
> | La etiqueta | El heading de destino | El `<title>` del destino |
> |---|---|---|
> | `customer care` | Customer Care | contact us \| customer care \| Budget |
> | `Contact Us` | Customer Care | contact us \| customer care \| Budget |
>
> **La inconsistencia aparece sola cuando las ponés en filas.** No hace falta buscarla.

> [!abstract] Por qué
> Porque en la pantalla no se ve. Las etiquetas están repartidas en decenas de páginas y en tres
> capas distintas —el link, el título de la página de destino, el `<title>` del navegador— y
> nadie las mira juntas nunca.
>
> > *"Ordenar las etiquetas en una tabla da una visión más condensada, completa y precisa de las
> > etiquetas de navegación **como sistema**"* ([[information-architecture-4ed.pdf#page=165|p. 146]]).
>
> Lo que el libro encontró al hacerlo con Budget Rent A Car
> ([[information-architecture-4ed.pdf#page=163|p. 144-147]]) — y que es exactamente lo que vas a
> encontrar vos:
>
> - **Tres variantes del nombre de la empresa**: `Budget`, `Budget Rent A Car`, `Budget.com`.
> - **La misma página con dos etiquetas distintas**: el link dice `Contact Us`, la página se
>   titula `Customer Care`.
> - **Páginas sin heading principal.**
> - Inconsistencias varias de estilo y mayúsculas.
>
> Y el criterio con el que se cierra el ejercicio es el que hay que copiar: *"podemos decidir que
> algunos de los problemas no valen la pena de cambiar"*. **El objetivo es tener el mapa, no
> arreglar todo.**

> [!example] Cómo se aplica
> ### Cuándo
> El libro lo ubica con precisión: **es una extensión natural del proceso de inventario de
> contenido** ([[information-architecture-4ed.pdf#page=163|p. 144]]). Si ya estás recorriendo
> todo el producto para inventariar, sumá la columna de etiquetas en la misma pasada.
>
> ### El sistema actual es el mejor punto de partida
> ([[information-architecture-4ed.pdf#page=163|p. 144]]) El producto que ya existe *"probablemente
> ya tiene sistemas de etiquetado por default"*, y en su creación se tomaron **al menos algunas
> decisiones razonables**. No las tires: usalas como base, teniendo en cuenta el criterio con el
> que se tomaron.
>
> ### El mismo formato sirve para la competencia
> Armá una tabla por competidor y ponelas al lado. El ejemplo del libro son cuatro aerolíneas
> ([[information-architecture-4ed.pdf#page=166|p. 147-148]]): de una mirada se ve que la cantidad
> de etiquetas va de 5 a 9, que algunas usan el patrón "my…", que las etiquetas por tarea
> (`Book a trip`) son poco comunes, y que casi ninguna usa `Home` o `Main`.
>
> Cuando el patrón se repite entre competidores, tenés un estándar de facto. El caso citado:
> en ocho sitios de servicios financieros, `personal finance` era el término de facto frente a
> sus sinónimos — **un dato así te desalienta de usar otra palabra**, y ese es su valor.
> Ver [[quien-es-la-competencia]].

> [!warning] Cuándo NO
> **No lo hagas para vocabularios de términos de índice.** El libro es explícito
> ([[information-architecture-4ed.pdf#page=163|p. 144]]): son *"simplemente demasiado grandes
> para tabularizar"*, salvo que te enfoques en segmentos chicos y acotados.
>
> La tabla es para lo que se cuenta en decenas: navegación, headings, categorías. Para lo que se
> cuenta en miles, la herramienta es el análisis de logs de búsqueda.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=163|p. 144-148]]
**Relacionado.** [[disenar-sistemas-de-etiquetado-no-etiquetas]] · [[no-inventar-etiquetas-de-cero]] ·
[[quien-es-la-competencia]] · [[analisis-heuristico]] ·
[[etiquetas-de-navegacion-por-claridad-no-por-tono]]
