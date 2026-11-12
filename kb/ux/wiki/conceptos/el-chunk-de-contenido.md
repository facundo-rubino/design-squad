---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [contenido, granularidad, modelo-de-contenido, inventario]
---

# El chunk de contenido

> [!success] Qué es
> > *"Un chunk de contenido **no es necesariamente una oración, un párrafo ni una página.
> > Es la porción de contenido más finamente granulada que merece o requiere tratamiento
> > individual**"* ([[information-architecture-4ed.pdf#page=413|p. 394]]).
>
> La definición es deliberadamente relativa: **"merece tratamiento individual" depende de tu
> producto**, no de una regla universal. Por eso el libro no da un tamaño: da tres preguntas
> ([[information-architecture-4ed.pdf#page=413|p. 394-395]]).
>
> > [!question] Las tres preguntas que definen un chunk
> > 1. **¿Este contenido debería partirse en chunks más chicos que la gente quiera acceder por
> >    separado?**
> > 2. **¿Cuál es la sección más chica de contenido que necesita indexarse individualmente?**
> > 3. **¿Este contenido va a necesitar reusarse en múltiples documentos o como parte de
> >    múltiples procesos?**
>
> Si la tercera da que sí, ya no es texto de una página: es un objeto.

> [!abstract] Por qué importa
> Porque de acá sale la regla que hace posible todo lo demás: **separar el contenido de su
> contenedor** ([[information-architecture-4ed.pdf#page=413|p. 394]]).
>
> El motivo original es de mapeo: **no podés contar con un mapeo uno a uno** de página origen a
> página destino. Una página de un folleto impreso no equivale a una página web.
>
> El motivo operativo es mejor: combinado con un enfoque de gestión de contenido por base de
> datos, separar contenido de contenedor **habilita el reuso del mismo chunk en múltiples
> páginas**. El ejemplo del libro es exacto: los datos de contacto de atención al cliente
> aparecen en contexto en muchas páginas del sistema. **Si cambian, se modifica un solo registro
> y se propaga a todo el sistema con un botón.**
>
> Ese es el argumento entero contra escribir el texto directamente en la pantalla.

> [!example] Cómo se manifiesta
> ### En el sitemap detallado
> El chunk es el nivel más fino que tiene sentido representar en un sitemap
> ([[information-architecture-4ed.pdf#page=401|p. 382]]). Y aparece con una consecuencia de
> diseño concreta ([[information-architecture-4ed.pdf#page=404|p. 385]]): cuando varios chunks se
> encierran en un rectángulo, **indica que están estrechamente relacionados** — y eso
> **le da al diseñador libertad de layout**. Según el espacio que requiera cada uno, puede
> ponerlos todos en una pantalla o repartirlos en varias.
>
> Es el mecanismo que evita el problema de [[no-implicar-funcionalidad-que-no-vas-a-construir]]
> al revés: no estás dictando pantallas, estás dictando **qué va junto**.
>
> ### Inventario, mapa y auditoría son tres cosas
> ([[information-architecture-4ed.pdf#page=417|p. 398-400]])
>
> | Artefacto | Qué es |
> |---|---|
> | **Content mapping** | Cómo cada chunk de origen se convierte en cada chunk de destino. Una tabla origen → destino, por ID |
> | **Content inventory** | Qué contenido existe, dónde está, **y qué huecos hay que llenar** |
> | **Content audit** | Qué hay que crear, qué mockups hay que diseñar, qué páginas hay que revisar antes de integrar |
>
> El orden no importa: *"podés crear el inventario apenas terminaste el mapeo, o al revés"*.
> Para sistemas simples, alcanza una planilla.
>
> ### El chunk sigue existiendo aunque el contenido sea nuevo
> ([[information-architecture-4ed.pdf#page=413|p. 394]]) Aunque estés creando contenido de cero,
> el mapeo sigue haciendo falta: el texto se escribe en un procesador de texto y hay que mapearlo
> al formato en que vive en el sistema. **Y la necesidad crece cuando escriben varios autores** —
> ahí el mapeo pasa a ser una herramienta de gestión para rastrear contenido de fuentes dispersas.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=412|p. 393-400]]
**Heurísticas que salen de acá.** [[separar-el-contenido-del-contenedor]]
**Relacionado.** [[el-modelo-de-contenido]] · [[arquitectura-top-down-y-bottom-up]] ·
[[estructuras-de-organizacion]] ·
[[fragmentar-el-contenido-para-que-se-escanee]] — ojo, **otro** "chunk"
