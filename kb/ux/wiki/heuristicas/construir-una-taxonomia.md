---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [taxonomia, metadata, vocabulario-controlado, procedimiento]
---

# Construir una taxonomía: nueve pasos, y se puede empezar chico

> [!success] Regla
> **No hace falta un proyecto de años.** *"Está bien empezar chico: tener un conjunto reducido de
> temas que asignás de forma consistente al contenido, en segundo plano, ya es un buen comienzo"*
> ([[nng-taxonomy-101.md#Building a Taxonomy|Building a Taxonomy]]).
>
> El orden:
>
> | # | Paso | Lo que decide |
> |---|---|---|
> | **1** | **Inventario y auditoría del contenido** | *"No podés organizar algo sin saber qué vas a organizar"* |
> | **2** | **Buscar si ya existe una taxonomía del rubro** | Puede ahorrar meses. Ojo con las licencias: algunas son libres, otras caras |
> | **3** | **Identificar los conceptos** | De dónde salen: el contenido, la metadata que ya haya, expertos del dominio, y **datos de uso** — entrevistas, tests, logs de búsqueda |
> | **4** | **Anotar, por concepto, sus términos parecidos y de dónde salió** | La trazabilidad del término |
> | **5** | **Evaluar los candidatos** | Descartar **singularidades**: términos que no se relacionan con nada o que cubren una sola pieza de contenido |
> | **6** | **Elegir el término preferido y sus variantes** | Cuál se muestra y cuáles quedan como sinónimos |
> | **7** | **Construir las relaciones** | Padre-hijo, y las de *término relacionado*. **Acá está el grueso del trabajo** |
> | **8** | **Revisar con interesados y expertos del dominio** | Iterativo. Tu trabajo acá es meter la perspectiva de la gente |
> | **9** | **Aplicarla al contenido, y gobernarla** | Etiquetar todo, entrenar a quien etiquete, y revisar cada tanto |

> [!abstract] Por qué
> Porque los dos pasos que se saltean son **el 1 y el 9**, y son los que deciden si la taxonomía
> sobrevive.
>
> **Sin el paso 1** se clasifica a ciegas: la estructura sale de lo que uno imagina que hay, no de
> lo que hay. **Sin el paso 9** la taxonomía se pudre — *"su utilidad a largo plazo depende de
> revisiones regulares para agregar, renombrar, fusionar o eliminar términos, y de chequear cómo
> se está etiquetando"*. Es exactamente la advertencia de [[vocabularios-controlados]]: el costo
> no está en construirla, **está en mantenerla**.
>
> El paso 5 es el que más recorta trabajo: un concepto asociado a **una sola** pieza de contenido
> es *"probablemente esfuerzo desperdiciado"*. Es el mismo criterio de
> [[modelar-solo-el-contenido-de-mas-valor]].

> [!example] Cómo se aplica
> - **El término preferido se elige pensando en la gente, aunque no se muestre.** La taxonomía es
>   *backstage* ([[la-navegacion-es-la-parte-visible-de-la-arquitectura]]), así que hay más
>   libertad para usar jerga interna que en la navegación — **pero conviene igual que el preferido
>   tenga [[information-scent]] alto**, porque una parte se asoma en tags, en sugerencias del
>   buscador y en filtros. La receta: **el término de la gente como preferido, la jerga interna
>   colgada como sinónimo no preferido.**
> - **El paso 7 construye, sin decirlo, un tesauro**: al agregar relaciones de *término
>   relacionado* además de las de padre-hijo, ya estás un escalón más arriba en
>   [[vocabularios-controlados]].
> - **Etiquetar es un proyecto en sí.** Con volumen alto hay que entrenar a quien etiquete —
>   cuándo usar un término y no otro. **Las herramientas automáticas se equivocan**: previsión de
>   refinamiento manual, no de magia.
> - **Los logs de búsqueda son la fuente más barata del paso 3.** Ver
>   [[no-inventar-etiquetas-de-cero]] y [[empezar-por-los-sinonimos]].

> [!warning] Cuándo NO
> - **Si lo que hace falta es agrupar el contenido para navegarlo, esto no es lo que necesitás.**
>   La taxonomía describe; la estructura de navegación organiza. Son dos trabajos
>   ([[la-navegacion-es-la-parte-visible-de-la-arquitectura]]).
> - **Una ontología no es una taxonomía grande.** Soportan muchos tipos de relación semántica —no
>   solo padre-hijo— y son proyectos de equipo: ontólogos, taxonomistas, desarrollo, expertos del
>   dominio. *"No es el tipo de proyecto que una sola persona de UX encara."*
> - **Si nadie va a mantenerla, no la construyas.** Un vocabulario sin gobernanza queda peor que
>   no tener ninguno: da la ilusión de precisión sobre datos que ya no la tienen.

**Fuente.** [[fase-3-arquitectura-informacion]] → [[nng-taxonomy-101.md|Taxonomy 101: Definition,
Best Practices, and How It Complements Other IA Work]] (Page Laubheimer, NN/g, 2022)
**Relacionado.** [[vocabularios-controlados]] · [[la-matriz-de-metadata]] ·
[[la-navegacion-es-la-parte-visible-de-la-arquitectura]] · [[clasificacion-facetada]] ·
[[empezar-por-los-sinonimos]] · [[no-inventar-etiquetas-de-cero]] ·
[[modelar-solo-el-contenido-de-mas-valor]]
