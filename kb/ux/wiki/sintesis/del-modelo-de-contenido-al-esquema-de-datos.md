---
tipo: sintesis
fases: [3]
fuentes: [information-architecture-4ed]
tags: [modelo-de-contenido, metadata, base-de-datos, facetas, colaboracion]
---

# Del modelo de contenido al esquema de datos

**Pregunta que la origina.** *"El tech lead ya está haciendo los flujos pensando en cómo se
relacionan las cosas cuando toque hacer la base de datos. Yo sé de bases de datos. ¿Dónde encaja
eso en fase 3?"* (2026-08-25)

**Respuesta corta.** Encaja, pero no como creerías. **Son dos modelos distintos, y el de
contenido va primero.** El de datos lo implementa. Si se hace al revés salen pantallas que son
un CRUD de tablas.

---

## Lo que el libro dice, literal

El polar bear conecta los dos mundos en una sola palabra
([[information-architecture-4ed.pdf#page=132|p. 113]]):

> *¿Por qué son importantes las estructuras de base de datos para los arquitectos de información?
> **En una palabra: metadata.** La metadata es la clave primaria que vincula la arquitectura de
> información con el diseño del esquema de base de datos.*

Y define el reparto de trabajo sin ambigüedad
([[information-architecture-4ed.pdf#page=134|p. 115]]):

> *No estamos sugiriendo que tengas que volverte experto en SQL, definición de esquemas XML,
> creación de diagramas entidad-relación y diseño de bases relacionales —aunque son todas
> habilidades extremadamente valiosas—. **En muchos casos vas a estar mejor trabajando con un
> programador o diseñador de bases profesional que realmente sepa hacer esto.**
> En vez de eso, necesitás entender **qué habilitan** la metadata, los vocabularios controlados
> y las estructuras de base de datos.*

Lo que habilitan, según el libro:
índices alfabéticos automáticos · links asociativos "ver también" dinámicos · búsqueda por campo ·
filtrado y orden avanzado de resultados.

Sobre el ERD específicamente ([[information-architecture-4ed.pdf#page=133|p. 114]]): se usa para
**visualizar y refinar el modelo de datos antes de diseñar y poblar la base**. Cada entidad tiene
atributos; entidades y atributos se vuelven registros y campos.

---

## Dónde los dos modelos divergen

> [!info] Inferencia
> Esta tabla es mía, no del libro. Lo que sí es del libro es cada fila por separado — están las
> citas al lado. Lo que agrego es ponerlas enfrentadas.

| | **Modelo de contenido / de objetos** | **Esquema de datos** |
|---|---|---|
| Optimiza para | **Cómo pregunta la gente** | Integridad y no duplicar |
| Pregunta guía | *"¿Cómo describo esto?"* ([[information-architecture-4ed.pdf#page=302|p. 283]]) | *"¿Dónde lo guardo sin repetirlo?"* |
| Un atributo entra si… | Habilita un enlace o un filtro que alguien necesita ([[information-architecture-4ed.pdf#page=424|p. 405]]) | Describe la entidad |
| Los sinónimos | **Son parte del modelo.** Errores de tipeo incluidos ([[information-architecture-4ed.pdf#page=294|p. 276]]) | No existen. Son ruido |
| Un ítem en dos categorías | **Normal e inevitable a escala** ([[information-architecture-4ed.pdf#page=300|p. 281]]) | Requiere tabla intermedia |
| Éxito | La persona encuentra y salta lateralmente | Consultas rápidas, sin anomalías |

Las tres divergencias que en la práctica generan discusión con quien modela los datos:

1. **Los términos variantes.** Un authority file guarda `tilenol`, `Tylenol`, `paracetamol` como
   equivalentes ([[information-architecture-4ed.pdf#page=274|p. 255-257]]). Para un esquema
   normalizado eso es una tabla aparte de alias, y suele parecer innecesaria hasta que la
   búsqueda no encuentra nada. **Es la inversión más barata que existe** —
   ver [[empezar-por-los-sinonimos]].
2. **La polijerarquía.** *"En sistemas grandes la polijerarquía es inevitable"*
   ([[information-architecture-4ed.pdf#page=301|p. 282]]). El libro tranquiliza: en digital
   *"el único desafío real que introduce es representar el contexto de navegación"* — o sea, qué
   ruta le mostrás a la persona. Se resuelve con ubicación primaria y secundaria.
3. **La forma de cada faceta.** Algunas son listas planas y otras tienen que ser jerárquicas
   ([[information-architecture-4ed.pdf#page=303|p. 284-285]]). En la base las dos son una columna
   con dominio controlado; **en la interfaz son dos componentes distintos**. Esa diferencia se
   pierde si el modelo lo dicta la tabla.

---

## El orden que sí funciona

> [!info] Inferencia
> El libro no enumera estos pasos como secuencia. Los agrupo de tres capítulos distintos porque
> es el orden en que sus propios métodos se apoyan unos en otros.

| Paso | Qué producís | De dónde sale |
|---|---|---|
| 1 | **Los objetos del dominio** | Del inventario de contenido y de la investigación. [[el-chunk-de-contenido]] |
| 2 | **Los enlaces entre objetos** | [[card-sort-de-navegacion-contextual]], o corazonada declarada como tal |
| 3 | **La tabla objeto → enlace → metadata** | [[la-tabla-de-objetos-enlaces-y-metadata]] ⭐ **este es el artefacto que se entrega** |
| 4 | **Las facetas** — qué dimensiones se filtran, y cuáles son planas y cuáles jerárquicas | [[clasificacion-facetada]] |
| 5 | **El esquema** | Lo modela quien sabe de datos, con los pasos 3 y 4 como requisito |

**El paso 3 es la frontera.** Es una tabla que dice, para cada objeto: con qué se conecta, y qué
atributo hace posible la conexión. **Eso es exactamente lo que necesita quien va a modelar los
datos**, y está escrito en un vocabulario que las dos partes entienden.

Y da un beneficio que ninguno de los dos modelos da solo: *"ciertos atributos aparecen con más
frecuencia que otros. Esos son los más necesarios para que el modelo funcione. **Si operás con
recursos limitados, ahora tenés una excelente forma de priorizar tu inversión en metadata**"*
([[information-architecture-4ed.pdf#page=424|p. 405-406]]).

---

## La trampa, que es la razón de esta página

> [!warning] Cuándo NO empezar por los datos
> El riesgo específico de quien sabe de bases de datos es modelar los datos primero y dejar que
> la interfaz caiga del esquema. Sale un producto donde **cada pantalla es el ABM de una tabla**:
> técnicamente correcto, y la gente no puede hacer su tarea porque su tarea cruza tres tablas.
>
> El antídoto está en el libro y es la pregunta de Ranganathan
> ([[information-architecture-4ed.pdf#page=302|p. 283]]): el modelo viejo pregunta *"¿dónde pongo
> esto?"* —que está atado a la experiencia física, un lugar por cosa— y el facetado pregunta
> *"¿cómo describo esto?"*. **La normalización es la versión moderna de "¿dónde lo pongo?".**
>
> El argumento para defenderlo frente al equipo, textual
> ([[information-architecture-4ed.pdf#page=306|p. 287]]):
>
> > *Con la metadata descriptiva y la estructura en su lugar, se puede **experimentar con cientos
> > de formas de presentar la navegación**. La interfaz se puede testear y refinar con el tiempo,
> > mientras la clasificación facetada provee **un cimiento duradero**.*
>
> Traducido: **las facetas sobreviven a los rediseños; el menú no.** Por eso conviene invertir
> ahí y no en el árbol de navegación.

---

## Y una frontera de este wiki

**Nada del modelo concreto de un producto entra acá.** Este wiki tiene el método; las entidades,
los flujos y el esquema de un producto van a la `/kb` de ese repo, con la skill `proceso-ux-ui`.
Si esta página empieza a nombrar entidades reales de un proyecto, se está yendo de su alcance.

**Fuentes.** [[information-architecture-4ed]] — cap. 6
([[information-architecture-4ed.pdf#page=131|p. 112-115]]), cap. 10
([[information-architecture-4ed.pdf#page=300|p. 281-287]]), cap. 13
([[information-architecture-4ed.pdf#page=419|p. 400-406]])
**Relacionado.** [[el-modelo-de-contenido]] · [[clasificacion-facetada]] ·
[[la-tabla-de-objetos-enlaces-y-metadata]] · [[estructuras-de-organizacion]] ·
[[vocabularios-controlados]] · [[arquitectura-top-down-y-bottom-up]]
