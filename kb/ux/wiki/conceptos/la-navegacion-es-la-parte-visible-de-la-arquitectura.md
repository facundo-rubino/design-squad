---
tipo: concepto
fases: [3]
fuentes: [fase-3-arquitectura-informacion, information-architecture-4ed]
tags: [arquitectura-de-informacion, taxonomia, sitemap, modelo-de-contenido, entregables]
---

# La navegación es la parte visible; la arquitectura no se ve

> [!success] Qué es
> Cuatro modelos de organización que se confunden entre sí porque describen el mismo contenido —
> pero **solo uno lo ve la gente** ([[nng-taxonomy-101.md|Taxonomy 101]]):
>
> | Modelo | Qué es | ¿Se ve? |
> |---|---|---|
> | **Navegación** | Los elementos de interfaz —menús, links, breadcrumbs, acordeones— que muestran dónde estás y a dónde podés ir | **Sí.** Es *frontstage* |
> | **Estructura de IA** (el sitemap) | El mapa de todos los nodos del producto y sus relaciones. **El plan completo**, no la tajada que se ve por vez | No. *Backstage* |
> | **Taxonomía** | La metadata con la que se **describe** cada pieza de contenido y se la conecta con las parecidas | No, salvo asomada en tags, sugerencias o filtros |
> | **Modelo de contenido** | Qué tipos de contenido hay, qué información lleva cada uno y **cómo se enlazan** entre sí | No. *Backstage* |
>
> La analogía del artículo: en un edificio de oficinas, **la cartelería y los ascensores son la
> navegación** —nunca ves el edificio entero de una vez—; **el plano de arquitectura es la IA**.

> [!abstract] Por qué importa
> Porque cada uno se valida distinto, se entrega distinto y **se rompe distinto**. Cuando alguien
> dice *"hay que arreglar la arquitectura"*, la primera pregunta es cuál de los cuatro.
>
> Hay una diferencia de criterio que es la más útil de las cuatro: **la taxonomía busca precisión
> lógica; la navegación busca coincidir con el modelo mental de la gente**
> ([[modelos-mentales]]). Son dos objetivos distintos y por eso la taxonomía suele ser **más
> amplia y más técnica** que lo que se muestra. Un ítem puede estar clasificado con un término
> preciso del rubro **y** aparecer en un menú con la palabra que usa la gente.
>
> Y de ahí sale la advertencia sobre el entregable: **la IA no es un documento que se termina.**
> *"No hay un único documento que 'terminás' y tachás de la lista: es un proceso continuo de
> gestión de contenido"* ([[nng-information-architecture-sitemaps.md|Information Architecture vs.
> Sitemaps]]). El sitemap es **una** de sus salidas.

> [!info] La razón de fondo: la arquitectura no se puede señalar
> El polar bear le dedica un capítulo entero al problema
> ([[information-architecture-4ed.pdf#page=43|p. 24-29]]): *"nadie dice '¡qué buena arquitectura
> de información tiene ese sitio!'. Que no se vea fácil no quiere decir que no esté."*
>
> El ejemplo con el que lo resuelve es el ajedrez. Un tablero de madera, una partida por correo,
> una app, una terminal de texto y un set magnético de viaje son objetos **físicamente
> distintos** — y los cinco son ajedrez, porque **sostienen las mismas estructuras de información
> y las mismas reglas**. La forma y la mecánica de interacción son diseño industrial o de
> interacción; **lo que hace que sea ajedrez es lo otro**.
>
> Y el detalle que más aplica al trabajo real: *"nadie se propuso crear explícitamente esta
> arquitectura de información del ajedrez"* — evolucionó por siglos. Lo mismo pasa con casi todo
> producto que ya existe: **tiene una arquitectura, aunque nadie la haya diseñado.** Por eso el
> trabajo empieza con [[el-inventario-de-contenido]] y no con una hoja en blanco.
>
> El mismo libro tampoco da **una** definición: da cuatro, y avisa que pedir una sola es no
> entender el problema ([[information-architecture-4ed.pdf#page=41|p. 22]]). La que más se usa acá
> es la segunda: *la síntesis de los sistemas de organización, etiquetado, búsqueda y navegación*
> ([[los-cuatro-sistemas-de-ia]]).

> [!example] Cómo se manifiesta
> ### Las actividades y qué entregable deja cada una
> ([[nng-information-architecture-sitemaps.md|Information Architecture vs. Sitemaps]])
>
> | Actividad | Entregable |
> |---|---|
> | **Inventario de contenido** — identificar y catalogar todo lo que hay | Un catálogo o tabla |
> | **Auditoría de contenido** — evaluar si cada cosa sirve: se queda, se va, se actualiza | La misma tabla con la decisión por fila |
> | **Desarrollo de taxonomía** | La estructura de términos ([[construir-una-taxonomia]]) |
> | **Research de IA** — card sorting, tree testing, usability testing | Informe de hallazgos |
> | **Planificar la estructura** | **El sitemap** |
>
> El inventario y la auditoría son **el arranque de un rediseño**, y son la puerta de entrada de
> todo lo demás: no se puede organizar lo que no sabés que tenés.
>
> ### Lo que el sitemap no incluye
> Dos cosas, y las dos suelen darse por hechas cuando se aprueba un sitemap:
> - **La nomenclatura completa** — cómo se llama cada link, cada *ver más*, cada navegación local.
>   El sitemap muestra jerarquía, no palabras finales
>   ([[disenar-sistemas-de-etiquetado-no-etiquetas]]).
> - **Los componentes de navegación** — dónde va el buscador, si hay breadcrumbs, si hay
>   paginación o tags. Eso es [[navegacion-global-local-y-contextual]], no jerarquía.
>
> ### Para qué sirve la taxonomía, en concreto
> Tres usos que justifican el trabajo invisible ([[nng-taxonomy-101.md|Taxonomy 101]]):
> **conectar contenido relacionado** —el bloque de "relacionados" sale de acá, no de la
> navegación—, **habilitar la navegación facetada** ([[clasificacion-facetada]]), y **alimentar
> las sugerencias y refinamientos del buscador** ([[empezar-por-los-sinonimos]]).

**Fuentes.** [[fase-3-arquitectura-informacion]] → [[nng-taxonomy-101.md|Taxonomy 101]] (Page
Laubheimer, NN/g, 2022) · [[nng-information-architecture-sitemaps.md|Information Architecture vs.
Sitemaps]] (Samhita Tankala, NN/g, 2023)
**Heurísticas que salen de acá.** [[construir-una-taxonomia]] · [[mantener-el-sitemap-minimo]] ·
[[dar-multiples-vistas-de-la-arquitectura]]
**Relacionado.** [[los-cuatro-sistemas-de-ia]] · [[los-tres-circulos-usuarios-contenido-contexto]] ·
[[las-capas-que-cambian-a-distinta-velocidad]] · [[el-modelo-de-contenido]] ·
[[vocabularios-controlados]] · [[clasificacion-facetada]] · [[el-service-blueprint]]
