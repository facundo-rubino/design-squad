---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [busqueda, vocabulario-controlado, sinonimos, quick-win]
---

# Antes de tocar la taxonomía, arreglá los sinónimos

> [!success] Regla
> **El synonym ring es el arreglo más barato de arquitectura de información que existe**, y casi
> nadie lo hace ([[information-architecture-4ed.pdf#page=271|p. 252]]).
>
> Es literalmente un archivo de texto con conjuntos de palabras equivalentes. Cuando alguien
> busca una, la consulta se "explota" para incluir todas:
>
> ```
> (kitchenaid) → (kitchenaid o "kitchen aid" o licuadora o
>                 "procesadora" o cuisinart o cuizinart)
> ```
>
> Qué entra en el conjunto ([[information-architecture-4ed.pdf#page=294|p. 276]]): sinónimos,
> cuasi-sinónimos, acrónimos, abreviaturas, variantes léxicas, **errores comunes de tipeo**, y en
> un catálogo de productos también **nombres de productos discontinuados y de la competencia**.

> [!abstract] Por qué
> Por el número. En un estudio de Bell Labs de los 80, los synonym rings —ahí llamados
> *unlimited aliasing*— **subieron el recall de 20% a 80%** en una base de prueba chica
> ([[information-architecture-4ed.pdf#page=274|p. 255]]).
>
> Y por el contraste que el libro muestra
> ([[information-architecture-4ed.pdf#page=271|p. 252-254]]): buscar `itouch` en un retailer daba
> **2 resultados**, mientras `ipod touch` daba **648** en el mismo sitio. Otro retailer, con
> sinónimos, devolvía 81 resultados útiles **con el término "equivocado"**.
>
> El veredicto del libro no admite matices:
>
> > *"Realmente no hay excusa para la ausencia notoria de esta capacidad básica en muchos de los
> > sitios más grandes de hoy."*
>
> El otro motivo es de orden de trabajo: **una taxonomía nueva es cara y tarda; un synonym ring
> es un archivo.** Si la queja del cliente es "no se encuentra nada", esto se puede probar la
> semana que viene.

> [!example] Cómo se aplica
> ### De dónde salen los sinónimos
> ([[information-architecture-4ed.pdf#page=271|p. 252]]) *"Cuando examinás los logs de búsqueda y
> hablás con usuarios, es probable que encuentres que distinta gente buscando la misma cosa está
> entrando términos distintos."* Ver [[no-inventar-etiquetas-de-cero]], que tiene las seis
> fuentes.
>
> ### El siguiente peldaño: declarar un término preferido
> Un authority file es un synonym ring donde uno de los términos se declara el preferido
> ([[information-architecture-4ed.pdf#page=274|p. 255-256]]). Vale la pena cuando:
> - **Educás a la gente.** El ejemplo: mapear `tilenol` → `Tylenol` corrige la ortografía, explica
>   terminología de la industria, o construye reconocimiento de marca. *"Es una oportunidad de
>   empujar a todos a hablar el mismo idioma, sin asumirlo ni exigirlo."*
> - **Hay que mostrar un índice.** Sería desprolijo y abrumador mostrar todos los sinónimos,
>   abreviaturas y errores de tipeo en una barra de navegación
>   ([[information-architecture-4ed.pdf#page=276|p. 257]]).
> - **Hay indexadores.** El término preferido les sirve de identificador único del conjunto,
>   y hace más eficiente agregar, borrar y modificar variantes.
>
> **Y una técnica que casi nadie usa: term rotation**
> ([[information-architecture-4ed.pdf#page=276|p. 257-258]]). Si `aspirina` y `Bayer` empiezan
> con letras distintas, poné un puntero `Aspirina ver Bayer` — porque si no, quien busca en la A
> no encuentra la B.

> [!warning] Cuándo NO
> **Los synonym rings suben el recall a costa de la precisión**
> ([[information-architecture-4ed.pdf#page=274|p. 255]]). En recuperación de información se
> entiende que *"generalmente aumentás uno a expensas del otro"*.
>
> Y hay un efecto de confianza: *"si la expansión de la consulta opera detrás de escena, la gente
> puede confundirse con resultados que no incluyen su palabra clave"*.
>
> Los dos arreglos que el libro propone, y son de interfaz, no de vocabulario:
> 1. **Usar sinónimos por default, pero poner las coincidencias exactas arriba.**
> 2. **Ignorar los sinónimos en la búsqueda inicial**, y ofrecer *"expandir la búsqueda a términos
>    relacionados"* si hubo pocos resultados o ninguno.
>
> Y el límite de arriba: el term rotation en un índice *"hay que hacerlo selectivamente, porque
> si no el índice se vuelve demasiado largo y daña la usabilidad general"*.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=271|p. 252-258]]
**Relacionado.** [[vocabularios-controlados]] · [[no-inventar-etiquetas-de-cero]] ·
[[la-matriz-de-metadata]] · [[test-de-etiquetas-en-la-home]]
