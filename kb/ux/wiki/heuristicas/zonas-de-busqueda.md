---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [busqueda, indexado, facetas, alcance]
---

# Zonas de búsqueda: medí la reducción antes de construirlas

> [!success] Regla
> Una **zona de búsqueda** es un subconjunto del contenido indexado por separado
> ([[information-architecture-4ed.pdf#page=222|p. 203]]). Al elegirla, la persona ya declaró qué
> le interesa, y recupera menos resultados y más relevantes.
>
> **Pero medí antes de construir.** El criterio del libro es numérico
> ([[information-architecture-4ed.pdf#page=225|p. 206]]):
>
> > *Como con cualquier zona de búsqueda, **menos superposición entre índices mejora la
> > performance. Si los resultados se redujeran en una cifra muy chica, digamos 10% o 20%, puede
> > no valer la sobrecarga** de crear índices separados.*
>
> El caso medido, la Biblioteca de Michigan, con la consulta `circulation`:
>
> | Índice | Documentos | Reducción |
> |---|---|---|
> | Unificado | 40 | — |
> | Área legislatura | 18 | **55%** |
> | Área bibliotecas | 24 | **40%** |
> | Área ciudadanos | 9 | **78%** |
>
> Esos números justifican las zonas. Un 15% no.

> [!abstract] Por qué
> Porque las zonas de búsqueda son un arma de doble filo, y el libro lo dice sin adornos
> ([[information-architecture-4ed.pdf#page=223|p. 204]]):
>
> > *Angostar la búsqueda con zonas puede mejorar los resultados, pero **interactuar con ellas
> > agrega una capa de complejidad**. Así que cuidado: **mucha gente va a ignorar las zonas
> > cuando empieza a buscar**, optando por una búsqueda simple contra el índice global. Puede que
> > no se molesten con tus zonas meticulosamente creadas hasta la segunda pasada.*
>
> O sea: el costo es cierto y el beneficio es condicional. **Por eso se mide primero.**
>
> La medición es barata: corrés una consulta representativa contra el índice completo y contra
> cada zona candidata, y comparás. No hace falta construir nada para saberlo.

> [!example] Cómo se aplica
> ### De dónde salen las zonas
> ([[information-architecture-4ed.pdf#page=223|p. 204]]) De los mismos esquemas de organización
> que ya definiste en [[esquemas-exactos-y-ambiguos]]:
>
> **Tipo de contenido · Audiencia · Rol · Tema · Geografía · Cronología · Autor · Área**
>
> Tres casos que el libro desarrolla:
>
> | Corte | Cuándo | El caso |
> |---|---|---|
> | **Por audiencia** | Cuando ya tenés un esquema por audiencia y **el contenido es realmente específico de cada una** | Biblioteca de Michigan: legisladores, bibliotecarios, ciudadanos |
> | **Por tema** | Cuando hay dominios claramente separados | Mayo Clinic: buscar en "Médicos y personal" da 88 resultados contra 1.470 en todo el sitio |
> | **Por fecha** | *"Permite la implementación más fácil de zonas de búsqueda"* — las fechas no son ambiguas y suelen estar disponibles | Un diario: hoy, última semana, 30 días, 90 días, un año. Y **rangos ad hoc** |
>
> ### El componente de contenido es la otra mitad
> ([[information-architecture-4ed.pdf#page=227|p. 208-210]]) Las zonas cortan **grueso**; los
> componentes de contenido cortan **fino**: buscar por nombre del negocio, por categoría, por
> nivel de ruido, por si está abierto ahora.
>
> Y tienen un segundo uso que suele pasarse por alto: **hacen más útil el formato de los
> resultados**. Indexar muchos componentes *"da flexibilidad adicional en cómo diseñás los
> resultados de búsqueda"* — título, rating, ubicación, un fragmento de reseña.
>
> Ver [[el-chunk-de-contenido]] y [[la-tabla-de-objetos-enlaces-y-metadata]]: los componentes que
> hacen falta acá son los mismos atributos de metadata que ya priorizaste ahí.

> [!warning] Cuándo NO
> **Con reducción baja no valen la pena.** Es la regla misma.
>
> Y hay una paradoja que el libro marca sobre la búsqueda por componentes
> ([[information-architecture-4ed.pdf#page=230|p. 211]]):
>
> > *Aun si la gente se beneficiara de esa funcionalidad, **probablemente nunca la va a pedir en
> > el research inicial**. Típicamente la gente no entiende mucho de las capacidades de los
> > sistemas de búsqueda.*
>
> La salida que propone **no es preguntar**: es desarrollar casos de uso y escenarios, o mejor,
> **mirar qué buscadores ya usa y valora tu gente** y ver si conviene ofrecer algo parecido.
> Es un caso donde [[el-mom-test]] aplica de manual: no preguntes si querrían la función.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=221|p. 202-211]]
**Patrón.** [[panel-de-filtros-facetados]]
**Relacionado.** [[no-indexar-las-paginas-de-navegacion]] · [[precision-y-recall]] ·
[[clasificacion-facetada]] · [[el-chunk-de-contenido]] · [[el-mom-test]]
