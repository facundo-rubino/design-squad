---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [metadata, vocabulario-controlado, priorizacion, entregable, cliente]
---

# La matriz de metadata: decidí qué vocabularios construir y cuáles no

> [!success] Regla
> Antes de construir un vocabulario, **listá todos los candidatos en una matriz de cuatro
> columnas** ([[information-architecture-4ed.pdf#page=426|p. 407-408]]):
>
> | Vocabulario | Descripción | Ejemplos | **Costo de mantenimiento** |
> |---|---|---|---|
> | Tema | Términos que describen el rubro | Redes hogareñas; servidores | **Difícil** |
> | Tipo de producto | Tipos de producto que vendemos | Hubs; módems | Moderado |
> | Nombre de producto | Nombres de producto | PC Digital WebCam | **Difícil** |
> | Marca | Marcas | HomeConnect; SuperStack | Fácil |
> | Región / País / Idioma | Geografía | Europa; Alemania; alemán | Fácil |
> | Industria | Rubros con los que trabajamos | Salud; gobierno | Fácil |
> | Audiencia | Tipos de público | Consumidores; primera visita; prensa | Fácil |
> | Rol | Rol de la persona en su empresa | Gerente de IT; consultor | Moderado |
> | Tipo de documento | Propósito del objeto de contenido | Formulario; instructivo; guía | Fácil |
>
> **La cuarta columna es la que hace la matriz útil.** Sin ella es una lista de deseos.

> [!abstract] Por qué
> Porque *"no hay escasez de vocabularios posibles"*
> ([[information-architecture-4ed.pdf#page=427|p. 408]]), y el trabajo del arquitecto de
> información **no es construirlos: es decidir cuáles se construyen**, considerando prioridades y
> restricciones de tiempo y presupuesto.
>
> > *Una matriz de metadata te ayuda a caminar con clientes y colegas por el difícil proceso de
> > decisión, **pesando el valor de cada vocabulario para la experiencia de usuario contra los
> > costos de desarrollo y administración**.*
>
> Ese es el uso real: **es una herramienta de conversación, no de documentación.** Le da a la
> contraparte una forma de ver que "queremos filtrar por todo" tiene un precio, y cuál.

> [!example] Cómo se aplica
> ### La herramienta se elige por el tipo de vocabulario
> ([[information-architecture-4ed.pdf#page=427|p. 408]])
>
> | Si estás haciendo… | Usá… |
> |---|---|
> | Un tesauro con relaciones de equivalencia, jerárquicas y asociativas | Software de gestión de tesauros |
> | Un vocabulario simple con términos preferidos y variantes | **Un procesador de texto, una planilla o una base básica** |
>
> El caso que lo prueba: para un vocabulario de call center con **7 vocabularios y unos 600
> términos aceptados**, el equipo del libro usó Microsoft Word
> ([[information-architecture-4ed.pdf#page=427|p. 408-409]]). Un documento largo con una tabla
> por vocabulario, **con un único dueño**, compartido por red. Los indexadores buscaban con
> Buscar, y exportaban archivos separados por tabulaciones para los programadores.
>
> La honestidad del libro sobre eso: *"aun con el tamaño y la simplicidad relativamente chicos de
> estos vocabularios, encontramos que Word era **apenas suficiente** para la tarea"*.
>
> ### La estructura mínima de un vocabulario
> Del ejemplo de AT&T ([[information-architecture-4ed.pdf#page=427|p. 408]]):
>
> | ID único | Término aceptado | Código de producto | Términos variantes |
> |---|---|---|---|
> | PS0135 | Access Dialing | PCA358 | 10-288; 10-322; dial around |
> | PS0006 | Air Miles | PCS932 | AirMiles |
>
> Cuatro columnas. **El ID único es la primera**, y por la misma razón que en
> [[separar-el-contenido-del-contenedor]].

> [!warning] Cuándo NO
> El libro no le pone un límite explícito a la matriz. Lo que sí acota es **cuándo hace falta la
> maquinaria pesada**: si el vocabulario es simple, invertir en software de tesauros es de más.
>
> El otro límite es de escala. La matriz de ejemplo es de una empresa con decenas de líneas de
> producto y presencia en varios países. **En un producto chico, la conversación de "qué
> vocabularios construimos" se resuelve en una charla**, no en una matriz — y forzar el
> entregable es el tipo de sobreproducción que
> [[dar-multiples-vistas-de-la-arquitectura]] usa como ejemplo de firma despedida.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=426|p. 407-409]]
**Relacionado.** [[vocabularios-controlados]] · [[empezar-por-los-sinonimos]] ·
[[clasificacion-facetada]] · [[la-tabla-de-objetos-enlaces-y-metadata]]
