---
tipo: fuente
fases: [3]
tags: [arquitectura-de-informacion, taxonomia, navegacion, busqueda, etiquetado]
---

# Information Architecture: For the Web and Beyond (4ª ed.) — Rosenfeld, Morville, Arango

**Archivo.** `raw/information-architecture-4ed.pdf` · 457 páginas PDF (437 impresas) · ingerido 2026-08-25
**Tesis.** La arquitectura de información no es el sitemap: es la síntesis de **cuatro sistemas**
—organización, etiquetado, navegación y búsqueda— dentro de un ecosistema. La 4ª edición saca
el foco de "el sitio web" y lo pone en entornos de información cross-channel, donde la misma
estructura tiene que sostenerse en web, app, voz y mundo físico.
**Fiabilidad.** Alta. Rosenfeld y Morville fundaron la disciplina; Arango trae la mirada
cross-channel de la 4ª ed. Es *el* libro de referencia de IA y no tiene 5ª edición — no por
abandono, sino porque el núcleo es ontología, no tecnología.
**Sesgo conocido.** Origen en biblioteconomía: sobrevalora el vocabulario controlado y el
tesauro frente a lo que hoy resuelve un motor de búsqueda semántico. Los ejemplos son de 2015
y varios sitios ya no existen — **mirá el mecanismo, no la captura**.
**Alcance.** Fase 3 de punta a punta. El cap. 11 (Research) pisa fase 1 y el cap. 12 (Strategy)
pisa fase 0: de esos entra solo lo específico de IA, el resto ya está cubierto por
[[just-enough-research]] y [[el-mom-test]].

> [!warning] La numeración de página NO coincide
> A diferencia de [[refactoring-ui]], acá el PDF va **19 páginas adelantado** respecto de la
> página impresa. Verificado en 4 puntos del libro (PDF 61→42, 121→102, 201→182, 401→382).
> Los links se escriben con el número **del PDF** —que es lo que abre Obsidian— y la etiqueta
> muestra la página impresa: `[[information-architecture-4ed.pdf#page=121|p. 102]]`.

## Estructura

| Parte | Capítulos | PDF | Qué trae | Prioridad |
|---|---|---|---|---|
| I — Introducing IA | 1-4 | 20-88 | Qué problema resuelve la IA, diseñar para encontrar y para entender | 3ª — es encuadre |
| II — Basic Principles | 5-10 | 92-307 | **Anatomía + los cuatro sistemas + tesauros y metadata** | **1ª — es el hueco** |
| III — Getting IA Done | 11-13 | 312-436 | Research, estrategia, y **diagramar/documentar** | 2ª — cap. 13 es el entregable |

## Cobertura de ingesta
- [x] cap. 5-7 — anatomía, sistemas de organización, sistemas de etiquetado (2026-08-25)
- [x] cap. 10 — tesauros, vocabularios controlados, metadata, facetas (2026-08-25)
- [x] cap. 8-9 — navegación y búsqueda (2026-08-25)
- [x] cap. 13 — diagramar: sitemaps, content mapping, content models, style guides (2026-08-25)
- [x] cap. 1-4 — encuadre: diseñar para encontrar y para entender (2026-08-27)
- [x] cap. 11-12 — research y estrategia de IA (2026-08-27)

**Libro cerrado — los 13 capítulos.** Las dos últimas tandas alimentaron sobre todo la **fase 0**,
que era una de las flacas del corpus.

## Páginas generadas

**Conceptos.** [[los-cuatro-sistemas-de-ia]] · [[arquitectura-top-down-y-bottom-up]] ·
[[por-que-organizar-informacion-es-dificil]] · [[esquemas-exactos-y-ambiguos]] ·
[[estructuras-de-organizacion]] · [[el-modelo-de-contenido]] · [[el-chunk-de-contenido]] ·
[[vocabularios-controlados]] · [[clasificacion-facetada]] ·
[[navegacion-global-local-y-contextual]] · [[navegacion-suplementaria]] · [[precision-y-recall]]

**Heurísticas.** [[combinar-un-esquema-exacto-y-uno-ambiguo]] ·
[[esquemas-hibridos-solo-en-la-superficie]] · [[equilibrar-amplitud-y-profundidad]] ·
[[test-de-etiquetas-en-la-home]] · [[disenar-sistemas-de-etiquetado-no-etiquetas]] ·
[[la-tabla-de-etiquetas]] · [[no-inventar-etiquetas-de-cero]] ·
[[la-tabla-de-objetos-enlaces-y-metadata]] · [[modelar-solo-el-contenido-de-mas-valor]] ·
[[card-sort-de-navegacion-contextual]] · [[separar-el-contenido-del-contenedor]] ·
[[dar-multiples-vistas-de-la-arquitectura]] · [[mantener-el-sitemap-minimo]] ·
[[empezar-por-los-sinonimos]] · [[la-matriz-de-metadata]] · [[el-style-guide-de-arquitectura]] ·
[[pensar-si-hace-falta-buscador]] · [[el-navigation-stress-test]] ·
[[no-indexar-las-paginas-de-navegacion]] · [[zonas-de-busqueda]] · [[sin-callejones-sin-salida]] ·
[[explicar-que-paso-en-la-busqueda]] · [[moderacion-en-la-navegacion-contextual]] ·
[[personalizacion-y-customizacion-tienen-rol-limitado]]

**Síntesis.** [[del-modelo-de-contenido-al-esquema-de-datos]] ·
[[tension-el-taller-grande-vs-el-equipo-chico]]

### Tanda 4 — cap. 1-4, el encuadre (2026-08-27)
**Conceptos.** [[los-tres-circulos-usuarios-contenido-contexto]] ·
[[las-cuatro-necesidades-de-informacion]] · [[lugares-hechos-de-lenguaje]] ·
[[las-capas-que-cambian-a-distinta-velocidad]]
**Heurísticas.** [[disenar-para-el-recorrido-no-para-la-consulta]] ·
[[partir-de-la-tipologia-del-rubro]] · [[disenar-el-sistema-no-el-artefacto]]
**Actualizadas.** [[la-navegacion-es-la-parte-visible-de-la-arquitectura]] — el argumento del
ajedrez y las cuatro definiciones

### Tanda 5 — cap. 11-12, research y estrategia (2026-08-27)
**Heurísticas.** [[las-tres-reuniones-del-arranque]] · [[leer-los-logs-de-busqueda]] ·
[[medir-antes-de-redisenar]] · [[la-arquitectura-necesita-administracion]] ·
[[de-research-a-estrategia-con-tact]]
**Síntesis.** [[tension-el-taller-grande-vs-el-equipo-chico]]
**Actualizadas.** [[el-inventario-de-contenido]] (el muestreo y las 4 preguntas por objeto) ·
[[analisis-heuristico]] (las 5 heurísticas propias de arquitectura) ·
[[tension-definir-todo-vs-ciclos-cortos]] (el falso dilema cascada/ágil) ·
[[responder-las-objeciones-al-research]] (el caso del proyecto que salteó research) ·
[[correr-un-card-sort]] (por qué no alcanza con preguntar) ·
[[partir-de-la-tipologia-del-rubro]] (benchmarking competitivo y su trampa)

## Qué quedó afuera

### Tandas 4 y 5 (cap. 1-4, 11-12)
- **El informe de estrategia de ejemplo** (cap. 12, p. 344-351): 8 páginas de un caso real de
  2015, con capturas. El **contenido** de la estrategia entró en
  [[de-research-a-estrategia-con-tact]]; la plantilla del informe no, porque **el wiki no aloja
  plantillas** y el formato de entregable lo define la skill `proceso-ux-ui`.
- **Metáforas organizacionales, funcionales y visuales** (cap. 12, p. 343-344): la técnica de usar
  metáforas para explicar una arquitectura. Se anota como conocida; el ejemplo del libro es de
  2015 y no da procedimiento.
- **Encuestas y focus groups** (cap. 11, p. 319-321): ya cubiertos por [[just-enough-research]].
  Lo único que se rescató —**por qué no se puede preguntar directo por la arquitectura**— entró
  en [[correr-un-card-sort]].
- **Card sorting y usability testing** (cap. 11, p. 322-329): el procedimiento ya está, y mejor,
  en [[correr-un-card-sort]] y [[usability-testing]]. De acá entró solo lo que agregaba: las
  dimensiones abierto/cerrado y cuali/cuanti ya estaban; **los modelos de afinidad** se anotan
  como conocidos, con la advertencia del propio libro: *"evitá enmascarar research cualitativo con
  análisis cuantitativo — si hiciste cinco tests, los números no significan nada"*.
- **El clickstream y la analítica general** (cap. 11, p. 315): se anota su límite en
  [[leer-los-logs-de-busqueda]] — rico y difícil de accionar. El log de búsqueda sí entró.
- **La historia de la sobrecarga informativa** (cap. 1, p. 9-13): telégrafo, radio, la web
  como medio de lectura/escritura. Es contexto histórico, no método.

### Tanda 3 (cap. 8-9)
- **Patrones de UI de navegación** (cap. 8, p. 169-178): mega-menus, fat footers, texto vs. icono,
  dónde va la barra. Es fase 5.3 y el propio libro avisa que *"la capa de superficie de la
  navegación está cambiando muy rápido"*. Los ejemplos son de 2015.
- **Los 40 algoritmos de recuperación** (cap. 9, p. 212-216): document similarity, co-citación,
  collaborative filtering. Fuera de alcance — entró solo [[precision-y-recall]], que es la palanca
  que sí se usa para decidir.
- **Advanced search y autocomplete** (cap. 9, p. 239-241): la regla que sí entró es *"diseñá el
  sistema con el objetivo de que la gran mayoría nunca necesite ir a la búsqueda avanzada"*,
  anotada acá sin página propia.

### Tanda 2 (cap. 10 y 13)
- **Wireframes** (cap. 13, p. 387-393): es fase 4 y [[refactoring-ui]] ya la cubre mejor. Lo único
  que se rescató es la regla de poner un disclaimer y usarlos como disparador de colaboración —
  anotado acá, sin página propia.
- **Estándares ANSI/NISO en detalle** (cap. 10, p. 273-281): forma gramatical, singular/plural,
  acrónimos, especificidad de términos. Entró resumido en [[vocabularios-controlados]]. El detalle
  solo sirve si se construye un tesauro de verdad.
- **Bocetos de diseño y prototipos interactivos** (cap. 13, p. 409-412): fases 4 y 5.5.

### Tanda 1 (cap. 5-7)
- **Clasificación social y folksonomías** (cap. 6, p. 116-118): entró resumido en
  [[estructuras-de-organizacion]], no se le hizo página propia. El veredicto del libro es que
  los tags no reemplazaron a las estructuras top-down; no hay suficiente material accionable.
- **Detalle técnico de bases de datos relacionales** (cap. 6, p. 112-115): fuera de alcance del
  wiki. Lo que sí entró es qué habilita la metadata, no cómo se modela.
- **Etiquetas como términos de índice** (cap. 7, p. 136-139): se trata a fondo en el cap. 10
  (tesauros y vocabularios controlados). Se ingiere en la tanda 2 para no partir el tema.

**Relacionado.** [[fase-3-arquitectura-informacion]] — la colección de artículos que cubre lo
que el libro no puede: lo que cambió entre 2015 y 2026.
