---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [contenido, mapeo, identificadores, produccion]
---

# Separá el contenido del contenedor, y dale un ID a cada chunk

> [!success] Regla
> **En el origen y en el destino** ([[information-architecture-4ed.pdf#page=413|p. 394]]), tratá
> el contenido como algo distinto de la página donde aparece. Y hacelo operativo con
> **un código de identificación único por chunk**
> ([[information-architecture-4ed.pdf#page=414|p. 395]]).
>
> Ejemplo del libro: `P36-1` es el primer chunk de la página 36 del folleto impreso. Mapea al
> chunk destino `2.2.3`, que pertenece al área Papers (`2.2`) del sitio
> ([[information-architecture-4ed.pdf#page=416|p. 397]]).
>
> **El mismo ID vive en el inventario de contenido y en el sitemap.** Con eso, *"en la fase de
> producción, agregar contenido no es muy distinto de pintar por números"*
> ([[information-architecture-4ed.pdf#page=405|p. 386-387]]).

> [!abstract] Por qué
> Tres razones, y crecen en importancia.
>
> **1. El mapeo no es uno a uno.** *"No podés contar con un mapeo uno a uno de página origen a
> página destino: una página de un folleto impreso no necesariamente mapea a una página web"*
> ([[information-architecture-4ed.pdf#page=413|p. 394]]).
>
> **2. El reuso.** Con gestión por base de datos, la separación **habilita reusar el mismo chunk
> en múltiples páginas**. Si los datos de contacto cambian, se modifica un registro y se propaga
> al sistema entero de un botón.
>
> **3. Los IDs resuelven la tiranía de la hoja A4.** Un sitemap grande no entra en una hoja, y
> si no entra en una hoja tampoco se ve bien en un monitor
> ([[information-architecture-4ed.pdf#page=404|p. 385]]). La solución es **modularizar**: el
> sitemap de nivel superior enlaza a sitemaps subsidiarios, atados por un esquema de IDs. La
> página `4.0` del diagrama principal es la página cabecera del diagrama siguiente, y sus hijos
> arrancan con `4.0`.

> [!example] Cómo se aplica
> ### La tabla de mapeo de contenido
> Dos columnas mínimas: **chunk de origen → chunk de destino**
> ([[information-architecture-4ed.pdf#page=415|p. 396-397]]). El libro la usó para llevar
> folletos impresos a web: primero partieron cada página del folleto en chunks lógicos, los
> inventariaron, y les pusieron un esquema de etiquetas atado al número de página.
>
> Con los documentos originales, el sitemap y la tabla de mapeo, **el equipo de producción armó
> el sitio sin más intervención**.
>
> ### También cuando el contenido es nuevo
> ([[information-architecture-4ed.pdf#page=413|p. 394]]) Tiene sentido escribir en un procesador
> de texto —tiene mejor edición y corrector— y por eso hay que mapear los documentos al formato
> en que viven en el sistema. **Y la necesidad crece cuando escriben varios autores**: ahí el
> mapeo pasa a ser herramienta de gestión para rastrear contenido de fuentes dispersas.
>
> ### Efecto lateral: libertad de layout
> Cuando en un sitemap encerrás varios chunks en un rectángulo, estás diciendo que están
> estrechamente relacionados — y **el diseñador decide** si los pone todos en una pantalla o los
> reparte, según el espacio que necesite cada uno
> ([[information-architecture-4ed.pdf#page=404|p. 385]]). Definís qué va junto, no cuántas
> pantallas hay.

> [!warning] Cuándo NO
> El libro no declara un límite explícito, pero **el propio esquema de IDs advierte de su costo**:
> *"aunque puede que igual encuentres que tu arquitectura requiere docenas de hojas de papel"*
> ([[information-architecture-4ed.pdf#page=405|p. 386]]). El sistema de IDs mitiga el problema
> del tamaño, no lo elimina.
>
> Y el contexto donde nació esto es una producción por base de datos con equipo de producción
> separado. **En un producto chico donde el que diseña también escribe el contenido, el esquema
> de IDs es burocracia.** El chunking sigue valiendo; la numeración formal, no necesariamente.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=412|p. 393-398]]
· [[information-architecture-4ed.pdf#page=404|p. 385-387]]
**Relacionado.** [[el-chunk-de-contenido]] · [[el-modelo-de-contenido]] ·
[[mantener-el-sitemap-minimo]] · [[arquitectura-top-down-y-bottom-up]]
