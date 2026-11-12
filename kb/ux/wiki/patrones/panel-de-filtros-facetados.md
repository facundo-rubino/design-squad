---
tipo: patron
fases: [3, 5.4]
fuentes: [information-architecture-4ed, fase-3-arquitectura-informacion, interfaces-densas-y-aplicaciones-complejas]
tags: [facetas, filtros, busqueda, navegacion, listados]
---

# Panel de filtros facetados

> [!success] Qué es
> La columna de controles —casi siempre a la izquierda del listado, o un *drawer* en pantalla
> chica— que expone **cada faceta como un filtro combinable**. Se señala en cualquier e-commerce,
> en cualquier buscador de propiedades y en la tabla de casi todo backoffice.
>
> El polar bear le pone nombre al modelo híbrido búsqueda/browse que produce: **guided
> navigation**, nacido en retail online *"donde hay un vínculo claro entre findability y
> rentabilidad"* y extendido después a gobierno, salud, publicación y educación
> ([[information-architecture-4ed.pdf#page=306|p. 287]]).
>
> **El control no es el mismo para todas las facetas**, y ahí se juega el patrón
> ([[information-architecture-4ed.pdf#page=303|p. 284-285]]):
>
> | Forma de la faceta | Control | Ejemplo del libro |
> |---|---|---|
> | **Lista plana** | Checkboxes o chips multi-selección | Región · Bodega · Año |
> | **Jerárquica** | Árbol o *drill-down* de dos pasos | Tipo: Tinto → Merlot, Pinot Noir |
> | **Rango continuo** | Slider, o rangos predefinidos | Precio: rangos, o Barato / Moderado / Caro |
>
> El concepto lo dice y vale repetirlo acá porque es donde se materializa: *"algunas facetas son
> listas planas y otras tienen que ser jerárquicas. **No es un detalle de implementación —
> cambia el componente de UI de cada filtro**"* ([[clasificacion-facetada]]).

> [!abstract] Por qué funciona
> Porque **una categoría es una pared y un filtro no**. Baymard midió el costo de la pared: quien
> mira un tipo y cambia al otro para comparar **pierde los filtros que ya había puesto** — talle,
> color, precio — y los tiene que recargar cada vez. Y peor: si el ítem no está en la categoría
> donde se lo esperaba, la conclusión no es *"estará en otra"*, es ***"no lo tienen"***
> ([[atributo-compartido-va-como-filtro-no-como-categoria]], **75% de los sitios lo hace mal**).
>
> Y porque es la parte del sistema que **sobrevive al rediseño**
> ([[information-architecture-4ed.pdf#page=306|p. 287]]):
>
> > *Con la metadata descriptiva y la estructura ya puestas, arquitectos e interfaz pueden
> > **experimentar con cientos de formas de presentar las opciones de navegación**. La interfaz
> > se puede testear y refinar con el tiempo, mientras **la clasificación facetada provee un
> > cimiento duradero**.*
>
> Cuando alguien busca *un Merlot californiano de precio moderado* **está combinando tres facetas
> sin darse cuenta**. El panel es lo que vuelve esa combinación posible sin enseñarle a nadie qué
> es una faceta.

> [!example] Cómo se implementa
> - **Los filtros activos se ven, siempre.** Es uno de los seis elementos que una página de
>   resultados tiene que mostrar, junto con la consulta repetida, qué contenido se buscó, el
>   orden actual y **cuántos resultados hay en total**
>   ([[explicar-que-paso-en-la-busqueda]]). En tablas densas, NN/g lo pide como **señal visual
>   clara de que hay filtros activos**, con los filtros *"descubribles, rápidos y potentes"*
>   ([[las-cuatro-tareas-de-una-tabla]]).
> - **El estado del panel tiene que ser recuperable.** Si se puede entrar a un ítem y volver, el
>   listado debe reaparecer **con los filtros, el orden y la query intactos** — eso es el
>   breadcrumb de historial, y es decisión de arquitectura, no de maquetado
>   ([[breadcrumb]] · [[dos-tipos-de-breadcrumb]]).
> - **Un filtro se puede promocionar como si fuera categoría**: el link vive en la navegación o en
>   la página intermedia y lleva a **la lista completa con el filtro ya aplicado**. Destaca sin
>   partir el catálogo, y desde ahí se cambia de filtro sin volver a empezar.
> - **Cero resultados es el estado más probable de este patrón**, porque combinar facetas vacía
>   la lista rápido. Aplica la política de *no dead ends* completa
>   ([[estado-vacio]] · [[sin-callejones-sin-salida]]).
> - **El momento de ofrecer angostar es cuando la lista es enorme**, y el libro lo llama
>   oportunidad de oro: *"el momento en que alguien se enfrenta a un conjunto grande de
>   resultados es el momento en que decide que son demasiados"*.
> - **En pantalla chica el panel es un drawer, y comparar es peor**: en el testing de mobile
>   **nadie** intentó abrir dos pestañas para comparar. Sin lista única con filtros, no hay
>   comparación: hay memoria.

> [!warning] Cuándo NO
> - **Si los ítems no comparten atributos, el panel no tiene qué ofrecer.** Calzado y ropa no
>   comparten talle ni forma: meterlos en una lista única deja **media lista sin filtros
>   aplicables**. Ahí la categoría corresponde.
> - **Las zonas de búsqueda se miden antes de construirse.** Si el subconjunto reduce los
>   resultados *"en una cifra muy chica, digamos 10% o 20%, puede no valer la sobrecarga"*
>   ([[zonas-de-busqueda]]). Y hay un hecho incómodo: ***mucha gente va a ignorar las zonas
>   cuando empieza a buscar*** — puede que no las toquen hasta la segunda pasada.
> - **El panel no arregla metadata que no existe.** Una faceta es una columna con dominio
>   controlado: si nadie pobló el atributo, el filtro sale vacío o miente
>   ([[la-matriz-de-metadata]] · [[vocabularios-controlados]] ·
>   [[la-arquitectura-necesita-administracion]]).
> - **Con cuarenta ítems, esto es sobre-ingeniería.** El volumen manda, y por eso la decisión es
>   específica de cada catálogo: el mismo tipo de ítem puede ser categoría en un sitio
>   especializado con miles y **un filtro** en uno generalista con cuarenta.
> - **Si la lista única queda inmanejable aun con filtros**, la categoría vuelve a tener sentido
>   ([[equilibrar-amplitud-y-profundidad]]).

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=300|p. 281-287]] y
[[information-architecture-4ed.pdf#page=222|p. 203-206]] · [[fase-3-arquitectura-informacion]] →
[[baymard-over-categorization.md|Overcategorization of the Product Catalog]] (Baymard, 2023) ·
[[interfaces-densas-y-aplicaciones-complejas]] → [[nng-data-tables.md|Data Tables]] (NN/g)
**Concepto que lo explica.** [[clasificacion-facetada]]
**Heurísticas que lo gobiernan.** [[atributo-compartido-va-como-filtro-no-como-categoria]] ·
[[explicar-que-paso-en-la-busqueda]] · [[zonas-de-busqueda]] · [[las-cuatro-tareas-de-una-tabla]]
**Relacionado.** [[breadcrumb]] · [[estado-vacio]] · [[precision-y-recall]] ·
[[la-matriz-de-metadata]] · [[validar-la-polijerarquia-con-datos]] ·
[[del-modelo-de-contenido-al-esquema-de-datos]]
