---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [facetas, taxonomia, filtros, metadata, navegacion]
---

# Clasificación facetada

> [!success] Qué es
> Un cambio de pregunta, y de ahí sale todo lo demás
> ([[information-architecture-4ed.pdf#page=302|p. 283]]):
>
> > **El modelo viejo pregunta: *"¿dónde pongo esto?"*
> > El enfoque facetado pregunta: *"¿cómo describo esto?"***
>
> La primera pregunta está atada a la experiencia del mundo físico —un lugar para cada cosa—
> y produce **una taxonomía única**. La segunda produce **múltiples taxonomías** que enfocan
> distintas dimensiones del mismo contenido.
>
> Lo inventó S.R. Ranganathan en los años 30, bibliotecario indio, al reconocer los límites de
> las soluciones jerárquicas top-down. Sus cinco facetas universales
> (*personality, matter, energy, space, time*) **no las usa nadie**; el libro es explícito en que
> no las usa. Las facetas del mundo real de negocios son otras
> ([[information-architecture-4ed.pdf#page=303|p. 284]]):
>
> **Tema · Producto · Tipo de documento · Audiencia · Geografía · Precio**

> [!abstract] Por qué importa
> Porque es la salida al problema que [[por-que-organizar-informacion-es-dificil]] deja abierto.
> Si el tomate puede ser fruta, verdura o baya, la jerarquía única te obliga a elegir mal. Con
> facetas, **tipo botánico** y **uso culinario** son dos dimensiones independientes y las dos
> son verdad.
>
> Y el beneficio de arquitectura es el que hay que llevarse
> ([[information-architecture-4ed.pdf#page=306|p. 287]]):
>
> > *Con la metadata descriptiva y la estructura ya puestas, arquitectos e interfaz pueden
> > **experimentar con cientos de formas de presentar las opciones de navegación**. La interfaz
> > se puede testear y refinar con el tiempo, mientras **la clasificación facetada provee un
> > cimiento duradero**.*
>
> O sea: **las facetas sobreviven al rediseño.** El menú no.

> [!example] Cómo se manifiesta
> ### El ejemplo canónico: vino
> ([[information-architecture-4ed.pdf#page=303|p. 284-285]])
>
> | Faceta | Valores | Forma |
> |---|---|---|
> | **Tipo** | Tinto (Merlot, Pinot Noir), Blanco (Chablis, Chardonnay), Espumante, Rosado, Dulce | **Jerárquica** |
> | **Región** | Australiano, Californiano, Francés, Italiano | Lista plana |
> | **Bodega** | Blackstone, Clos du Bois, Cakebread | Lista plana |
> | **Año** | 1969, 1990, 1999, 2000 | Lista plana |
> | **Precio** | rangos, o Barato / Moderado / Caro | Lista plana |
>
> **Ojo con esto: algunas facetas son listas planas y otras tienen que ser jerárquicas.** No es
> un detalle de implementación — cambia el componente de UI de cada filtro.
>
> Cuando buscás *un Merlot californiano de precio moderado*, **estás combinando tres facetas sin
> darte cuenta**. Eso es lo que la interfaz tiene que dejar hacer.
>
> ### Polijerarquía: cuándo es inevitable
> ([[information-architecture-4ed.pdf#page=300|p. 281-283]]) En una jerarquía estricta cada
> término aparece en un solo lugar. El libro usa la taxonomía biológica como contraejemplo: los
> biólogos discuten hace décadas dónde va cada especie, porque *"algunos organismos tienen la
> audacia de exhibir características de múltiples categorías"*.
>
> La regla que importa: **en sistemas grandes la polijerarquía es inevitable** — pero cuál cruce
> hace falta se decide con dato: [[validar-la-polijerarquia-con-datos]]. A medida que
> crece la cantidad de documentos, hace falta más precisión, y eso fuerza la polijerarquía.
>
> Y el consuelo técnico ([[information-architecture-4ed.pdf#page=302|p. 283]]): en el mundo
> físico un objeto solo puede estar en un lugar — por eso existe la clasificación de la Library
> of Congress. **En digital el único desafío real de la polijerarquía es representar el contexto
> de navegación**: dónde le decís a la persona que está. La mayoría de los sistemas lo resuelven
> con ubicación primaria y secundaria.
>
> ### El resultado se llama guided navigation
> El modelo híbrido búsqueda/browse. Nació en retail online *"donde hay un vínculo claro entre
> findability y rentabilidad"* y se extendió a gobierno, salud, publicación y educación
> ([[information-architecture-4ed.pdf#page=306|p. 287]]).

> [!info] Inferencia
> Una faceta es una **columna con dominio controlado**, no una categoría. Por eso este concepto
> es el que mejor traduce entre el vocabulario de UX y el de datos, y por eso está en el centro
> de [[del-modelo-de-contenido-al-esquema-de-datos]]. Pero el orden importa: la faceta se decide
> por cómo la gente elige, no por cómo quedaría normalizada la tabla.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=300|p. 281-287]]
**Patrón.** [[panel-de-filtros-facetados]] — el artefacto de UI que sale de este modelo
**Relacionado.** [[vocabularios-controlados]] · [[el-modelo-de-contenido]] ·
[[esquemas-exactos-y-ambiguos]] · [[estructuras-de-organizacion]] ·
[[del-modelo-de-contenido-al-esquema-de-datos]] ·
[[construir-una-taxonomia]] · [[atributo-compartido-va-como-filtro-no-como-categoria]]
