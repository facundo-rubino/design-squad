---
tipo: fuente
fases: [3]
tags: [arquitectura-de-informacion, flujos, coleccion]
---

# Colección — Arquitectura de información y flujos (fase 3)

**Qué es.** Artículos sueltos agrupados por tema, no un libro. Llena el gap más grande del
wiki: ninguna fuente ingerida enseña a convertir insights en flujos y agrupar/nombrar
información.
**Fiabilidad.** Varía por artículo — se anota en cada fila de la tabla.
**Alcance.** Fase 3 exclusivamente. Lo que estas fuentes traen de fase 4-6 (wireframes,
componentes, benchmarks de conversión) queda fuera.

## Cuatro voces, cuatro registros

| Fuente | Qué aporta | Cómo leerla |
|---|---|---|
| **Jesse James Garrett** (jjg.net) | La **notación**: cómo se dibuja un flujo y un mapa de sitio. El modelo de los 5 planos | Canónico. 2000-2002, sigue vigente porque es notación, no tecnología |
| **NN/g** | El **método**: card sorting, tree testing, taxonomía, information scent | Prescriptivo y actual. Su sesgo: vende cursos, todo termina en "vení al curso" |
| **Boxes and Arrows** | Los **clásicos** de la profesión de IA. Casos largos con el trabajo sucio a la vista | Revista muerta — el dominio hoy es spam. Todo vía Wayback Machine. 2002-2016 |
| **Baymard** | La **evidencia**: % de sitios que fallan cada guideline, con muestra medida | Solo e-commerce. Los números son de su benchmark, no universales. Generalizá con cuidado |

## Cobertura de ingesta
**26 de 28 — colección cerrada salvo dos que no se pueden bajar (2026-08-27).**

| Estado | Cuántos |
|---|---|
| **Ingeridos** | 25 |
| ⊘ **Descartados con motivo** | 2 — `nng-ia-study-guide`, `ba-...-blueprints-for-the-web` |
| ⏳ **Sin bajar** | 2 — archive.org caído, reintentado 2026-08-27 |

> [!warning] Esta colección estuvo declarada "cerrada" con 15 artículos sin leer
> El **2026-08-25** el log y `por-fase.md` dieron la fase 3 por cerrada después de ingerir card
> sorting y tree testing. Era falso: quedaban **15 de 26 artículos sin abrir**, y no eran
> refuerzo. De ellos salieron **13 páginas nuevas** — entre ellas [[information-scent]], que ya
> se mencionaba en cuatro páginas sin tener una propia. Corregido el **2026-08-27**.
>
> La lección operativa: **una fase se cierra cuando la tabla de artículos no tiene `[ ]`**, no
> cuando la sensación es de cobertura.

## Artículos

### Notación y modelo — Jesse James Garrett
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[jjg-visual-vocabulary.md\|A Visual Vocabulary for Information Architecture]] | Jesse James Garrett | jjg.net, 2002 | **[x] 2026-08-25** |
| [[jjg-elements.pdf\|The Elements of User Experience (diagrama)]] | Jesse James Garrett | jjg.net, 2000 | **[x] 2026-08-27** |
| [[jjg-elements_ch02.pdf\|Elements — cap. 2: Meet the Elements]] | Jesse James Garrett | jjg.net / New Riders, 2002 | **[x] 2026-08-27** |
| [[jjg-elements_simpleplanes.pdf\|Elements — los planos, versión simple]] | Jesse James Garrett | jjg.net, 2002 | **[x] 2026-08-27** |

### Método — Nielsen Norman Group
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[nng-ia-study-guide.md\|Information Architecture: Study Guide]] | Page Laubheimer | NN/g, 2026 | ⊘ **descartado** — ver abajo |
| [[nng-information-architecture-sitemaps.md\|Information Architecture vs. Sitemaps]] | Samhita Tankala | NN/g, 2026 | **[x] 2026-08-27** |
| [[nng-taxonomy-101.md\|Taxonomy 101]] | Page Laubheimer | NN/g, 2022 | **[x] 2026-08-27** |
| [[nng-context-architecture.md\|Context Architecture]] | Paz Perez | NN/g, 2026 | **[x] 2026-08-27** |
| [[nng-card-sorting-definition.md\|Card Sorting: Uncover Users' Mental Models]] | Katie Sherwin | NN/g, 2024 | **[x] 2026-08-25** |
| [[nng-card-sorting-terminology-matches.md\|Card Sorting: Pushing Users Beyond Terminology Matches]] | Samhita Tankala | NN/g, 2024 | **[x] 2026-08-25** |
| [[nng-card-sorting-tree-testing-differences.md\|Card Sorting vs. Tree Testing]] | Samhita Tankala | NN/g, 2024 | **[x] 2026-08-25** |
| [[nng-tree-testing.md\|Tree Testing: Evaluate Menu Labels and Categories]] | Page Laubheimer | NN/g, 2026 | **[x] 2026-08-25** |
| [[nng-interpreting-tree-test-results.md\|Tree Testing Part 2: Interpreting the Results]] | Page Laubheimer | NN/g, 2024 | **[x] 2026-08-25** |
| [[nng-3-ia-mistakes.md\|3 Common IA Mistakes (Low Information Scent)]] | Page Laubheimer | NN/g, 2023 | **[x] 2026-08-27** |
| [[nng-menu-design.md\|Menu-Design Checklist: 17 UX Guidelines]] | Page Laubheimer | NN/g, 2024 | **[x] 2026-08-27** |

### Clásicos — Boxes and Arrows (vía Wayback Machine)
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[ba-information-architecture-blueprints-for-the-web.md\|Information Architecture: Blueprints for the Web]] | Ryan Olshavsky | B&A, 2002 | ⊘ **descartado** — ver abajo |
| [[ba-card-sorting-a-kitchen-taxonomy.md\|Card Sorting a Kitchen Taxonomy]] | Grace G. Lau | B&A, 2016 | **[x] 2026-08-27** |
| Card Sorting: A Definitive Guide | Donna Spencer | B&A, 2004 | ⏳ **sin bajar** — reintentado 2026-08-27, archive.org sigue devolviendo *Temporarily Offline* |
| [[ba-analyzing-card-sort-results-with-a-spreadsheet-template.md\|Analyzing Card Sort Results with a Spreadsheet Template]] | Joe Lamantia | B&A, 2003 | **[x] 2026-08-25** |
| [[ba-planning-a-taxonomy-project.md\|Planning a Taxonomy Project]] | Grace G. Lau | B&A, 2015 | **[x] 2026-08-27** |
| A Map-Based Approach to a Content Inventory | — | B&A | ⏳ **sin bajar** — reintentado 2026-08-27, misma falla |

### Evidencia — Baymard Institute (solo e-commerce)
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[baymard-ecommerce-navigation-best-practice.md\|Homepage & Navigation UX Best Practices]] | Edward Scott | Baymard, 2024 | **[x] 2026-08-27** |
| [[baymard-over-categorization.md\|Overcategorization of the Product Catalog]] | Edward Scott | Baymard, 2023 | **[x] 2026-08-27** |
| [[baymard-sibling-categories.md\|Show Sibling Categories for Easy Scope Adjustment]] | Jamie Holst | Baymard, 2013 | **[x] 2026-08-27** |
| [[baymard-ecommerce-breadcrumbs.md\|E-Commerce Sites Need 2 Types of Breadcrumbs]] | Jamie Holst | Baymard, 2013 | **[x] 2026-08-27** |
| [[baymard-main-navigation-product-categories.md\|Product Categories as Top-Level Nav on Mobile]] | Edward Scott | Baymard, 2023 | **[x] 2026-08-27** |
| [[baymard-highlight-users-navigation-scope.md\|Highlight the User's Current Scope in the Main Navigation]] | — | Baymard, 2020 | **[x] 2026-08-27** |
| [[baymard-dtc-avoid-intermediary-category-pages.md\|DTC UX: Avoid Intermediary Category Pages]] | Edward Scott | Baymard, 2022 | **[x] 2026-08-27** |

## Fuera de alcance
- **boxesandarrows.com** ya no existe: el dominio está parkeado como spam de remeras.
  Los 606 artículos siguen en Wayback Machine — es la única vía.
- **uxdesign.cc** (Medium) devuelve 403 a cualquier cliente que no sea navegador logueado.
  Si un artículo puntual hace falta, Facundo lo exporta a PDF y lo deja en esta carpeta.
- **lawsofux.com** y **growth.design** no entraron: el primero es fase 5 (percepción,
  interacción) y cada ley son 150 palabras sin método; el segundo es growth y behavioral
  marketing, fuera del perímetro del wiki por la regla de alcance.

## Páginas generadas

### De [[jjg-visual-vocabulary.md|A Visual Vocabulary]] (2026-08-25)
**Conceptos.** [[el-vocabulario-visual-de-garrett]] · [[macroestructura-y-microestructura]] ·
[[logica-condicional-en-un-flujo]]
**Heurísticas.** [[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]] ·
[[no-dibujar-interfaz-en-un-diagrama-de-flujo]] · [[la-flecha-sugiere-no-prohibe]] ·
[[usar-areas-iterativas-en-vez-de-repetir]] · [[distinguir-decision-point-de-conditional-branch]]
**Síntesis.** [[tension-un-diagrama-comun-vs-una-vista-por-audiencia]]

### De los 3 artículos de card sorting (2026-08-25)
**Heurísticas.** [[correr-un-card-sort]] · [[etiquetar-las-cartas-para-evitar-keyword-matching]] ·
[[estandarizar-las-categorias-antes-de-analizar]] · [[leer-un-card-sort-por-acuerdo]]

### Qué quedó afuera de ese artículo
- **Las librerías de shapes descargables** (Visio 5, FreeHand 9, InDesign 1.x, iGrafx): links
  muertos de 2002. El vocabulario sigue vivo; las herramientas no.
- **El historial de versiones** y el diagrama de ejemplo de MetaFilter: contexto, no método.

### De los 3 artículos de tree testing (2026-08-25)
**Concepto.** [[card-sorting-vs-tree-testing]]
**Heurísticas.** [[correr-un-tree-test]] · [[escribir-tareas-de-tree-test]] ·
[[leer-un-tree-test]] · [[validar-la-polijerarquia-con-datos]]

### Qué quedó afuera de los artículos de card sorting
- **La mecánica de la planilla de Excel** (Lamantia, 2003): fórmulas, formato condicional, filas
  ocultas, autofiltros. El método de análisis entró; la planilla la reemplazó cualquier herramienta
  de card sorting.
- **Configuración de OptimalSort** paso a paso: es de producto, no de método.

### Qué quedó afuera de los artículos de tree testing
- **Los tests de significancia estadística** (N-1 dos proporciones, t-test, ANOVA con post-hoc):
  se nombran en [[leer-un-tree-test]] con su caso de uso, sin desarrollar el procedimiento.
  Es estadística, no UX.
- **Capturas de configuración de UserZoom y Treejack**: son de producto, no de método.

### De los 7 artículos de Baymard (2026-08-27)
**Heurísticas.** [[marcar-donde-esta-parada-la-persona]] · [[dos-tipos-de-breadcrumb]] ·
[[mostrar-las-categorias-hermanas]] · [[atributo-compartido-va-como-filtro-no-como-categoria]] ·
[[la-pagina-intermedia-se-gana-con-volumen]] · [[la-pagina-intermedia-prioriza-las-subcategorias]] ·
[[el-primer-nivel-del-menu-son-las-categorias-reales]] · [[la-imagen-tiene-que-declarar-a-donde-lleva]] ·
[[el-carrusel-tiene-condiciones]]
**Actualizadas.** [[equilibrar-amplitud-y-profundidad]] (los números: ~10 subcategorías, ~10
ítems de piso) · [[etiquetas-de-navegacion-por-claridad-no-por-tono]] (alcance completo en el
texto del link)

### De los 2 artículos de NN/g sobre menús y etiquetas (2026-08-27)
**Concepto.** [[information-scent]]
**Heurísticas.** [[etiquetas-de-navegacion-por-claridad-no-por-tono]] ·
[[el-menu-no-se-esconde-si-hay-lugar]] · [[senalizar-el-submenu-y-abrirlo-con-click]]
**Síntesis.** [[tension-submenu-por-hover-vs-por-click]]

### De taxonomía, sitemaps y los dos casos de Boxes and Arrows (2026-08-27)
**Conceptos.** [[la-navegacion-es-la-parte-visible-de-la-arquitectura]]
**Heurísticas.** [[construir-una-taxonomia]] · [[acotar-un-proyecto-de-taxonomia]] ·
[[el-inventario-de-contenido]]
**Actualizadas.** [[vocabularios-controlados]] (ontologías, y que casi toda "taxonomía" digital
es en realidad un tesauro) · [[validar-la-polijerarquia-con-datos]] (el caso físico, y la regla
escrita en la guía de gobernanza) · [[correr-un-card-sort]] (el techo de cartas cambia si es
presencial o en línea)

### De Garrett — Elements (2026-08-27)
**Concepto.** [[los-cinco-planos-de-garrett]]

### Qué quedó afuera de esta tanda
- ⊘ **`nng-ia-study-guide`** — es **una lista de links** a otros artículos de NN/g, sin contenido
  propio citable. Los que valían la pena de esa lista ya están en esta colección.
- ⊘ **`ba-information-architecture-blueprints-for-the-web`** — **no es un artículo de método: es
  una reseña** del libro de Christina Wodtke (New Riders, 2002) escrita por Ryan Olshavsky. Todo
  lo citable sería de segunda mano, y la regla del wiki es cita directa. **Si el libro hace falta,
  se consigue el libro** — queda anotado como candidato de corpus: cubre metadata primero,
  personas, principios de GUI y dos técnicas de diagramado (*sitepath diagramming* y *topic
  mapping*) que ninguna fuente del corpus tiene.
- **De `nng-menu-design`, la guía 3** (contraste del texto del menú) — ya cubierta, y mejor, por
  [[accesible-no-quiere-decir-feo]] y [[no-confiar-solo-en-el-color]].
- **De `nng-taxonomy-101`, el detalle de ontologías** — entró solo como límite superior de la
  escalera en [[vocabularios-controlados]]. Construir una ontología es trabajo de un equipo de
  ontólogos y expertos de dominio, no de una persona de UX.
- **De `ba-card-sorting-a-kitchen-taxonomy`, el análisis completo del sorteo** (288 categorías,
  36 personas, las siete preguntas abiertas): el método de análisis ya está en
  [[leer-un-card-sort-por-acuerdo]] y [[estandarizar-las-categorias-antes-de-analizar]]. Del caso
  entró lo que agregaba: el inventario, la polijerarquía física y el techo de cartas.

### De arquitectura de contexto (2026-08-27)
**Concepto.** [[la-arquitectura-de-contexto]]
**Heurísticas.** [[estructurar-el-contexto-por-autoridad-dominio-y-lenguaje]] ·
[[nombrar-las-capacidades-para-que-el-agente-elija-bien]] · [[disenar-la-memoria-del-sistema]]

**La decisión que estaba pendiente, resuelta.** Facundo pidió ingerirlo el 2026-08-27. Entra
**solo el artículo**: es arquitectura de información aplicada a lo que lee un sistema de IA, y
usa las herramientas que el wiki ya tiene —jerarquía, categorización, etiquetado, taxonomía,
vocabulario controlado, facetas—. Lo que **no** entra es la parte de infraestructura: el artículo
mismo separa *context engineering* (pipelines, componentes) de *context architecture*
(estructura, significado, comportamiento), y solo la segunda es de este wiki.

> [!success] Ya no es una fuente sola
> Cuando se ingirió este artículo, el corpus tenía **una sola voz** sobre interfaces con IA. El
> mismo día entró la segunda: [[sentient-design]] (Josh Clark, Rosenfeld Media), verificado y en
> ingesta. **Miran el mismo problema desde lados opuestos** — este artículo estructura lo que el
> sistema lee; el libro diseña lo que la persona ve.

*Pendientes de descarga: **Card Sorting: A Definitive Guide** (Donna Spencer) y **A Map-Based
Approach to a Content Inventory**. Reintentado el 2026-08-27 por `curl` y por navegador:
archive.org responde la API de disponibilidad pero devuelve `Internet Archive: Temporarily
Offline` al pedir el contenido.*
