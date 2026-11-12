---
tipo: concepto
fases: [3, 4, 5.4]
fuentes: [designing-products-people-love, refactoring-ui]
tags: [estados, ui-stack, empty-state, error, loading, mapa-de-pantallas]
---

# El UI Stack — toda pantalla tiene cinco estados, no uno

> [!success] Qué es
> Una pantalla no es una imagen: es **cinco imágenes y las transiciones entre ellas**
> ([[design-fundamentals-volume-2.pdf#page=39|p. 39]]):
>
> | Estado | Cuándo se ve |
> |---|---|
> | **Ideal** | Hay contenido y todo funciona. Es el que todo el mundo diseña |
> | **Vacío** | No hay nada. Tres variantes: primera vez, la persona vació, o la búsqueda no encontró |
> | **Error** | Algo salió mal — dato inválido, servidor caído, subida a medias |
> | **Parcial** | Ya no está vacío, pero está flaco: una fila, dos fotos, medio perfil |
> | **Cargando** | El sistema está trabajando y todavía no hay qué mostrar |
>
> Y el sexto elemento, que no es un estado: **cómo se pasa de uno a otro.** Hurff es explícito en
> que las transiciones son parte del stack, no un adorno — *"no solo dar cuenta de cada estado,
> sino dictar cómo la pantalla se mueve entre ellos"* ([[design-fundamentals-volume-2.pdf#page=64|p. 64]]).

> [!abstract] Por qué importa
> Porque nombra lo que ya estaba disperso y **agrega el que nadie diseña: el parcial.**
>
> El síntoma que el concepto explica es lo que Hurff llama **awkward UI** — la pantalla incómoda.
> Su ejemplo es doméstico y por eso funciona: abrir la lista de películas compradas en un Apple
> TV y **no ver ningún indicador de carga**. Durante unos segundos la pantalla dice, sin querer,
> *"no tenés nada"* ([[design-fundamentals-volume-2.pdf#page=37|p. 37]]):
>
> > *Por un segundo me asusto. Cada vez. Y uso esta pantalla seguido. Sé qué esperar.*
>
> Nadie diseñó ese susto. **Apareció porque faltaba un estado.**
>
> La genealogía importa para saber qué tan asentada está la idea: el marco es la adaptación de
> *The Three State Solution* de Basecamp (2004), que proponía tres —*regular, blank, error*—.
> Hurff agrega **parcial** y **cargando** porque AJAX, mobile y las conexiones lentas los
> volvieron cotidianos ([[design-fundamentals-volume-2.pdf#page=40|p. 40]]).
>
> El orden no es arbitrario: **el ideal se diseña primero** porque es el que fija el tono, y los
> otros cuatro se derivan de él. *Todos los estados llevan al ideal*
> ([[design-fundamentals-volume-2.pdf#page=41|p. 41]]).

> [!example] Cómo se manifiesta
> **Es una entrada del mapa de pantallas, no de maquetado.** El mapa de fase 3 se entrega con los
> estados de cada pantalla — es la misma regla que ya está en [[no-descuidar-los-estados-vacios]]
> y [[logica-condicional-en-un-flujo]], ahora con la lista canónica y su orden.
>
> **En baja fidelidad cuestan un rectángulo.** Es la fase donde [[pensar-mas-alla-del-camino-feliz]]
> los pide, y donde el costo de agregarlos es mínimo.
>
> **El ejemplo que Hurff desarrolla es una app de mensajería**, y lo elige justamente porque no
> es obvio ([[design-fundamentals-volume-2.pdf#page=64|p. 64-69]]). Los cinco estados aparecen todos:
>
> | En la app de mensajería | Estado |
> |---|---|
> | No hay mensajes | Vacío |
> | Una sola parte escribió | **Parcial** |
> | El indicador de "escribiendo…" | Cargando |
> | El mensaje enviándose, y el tilde de entregado | Cargando |
> | El mensaje que no se pudo entregar, y cómo se reintenta | Error |
> | La conversación andando | Ideal |
>
> Ese desglose es el ejercicio: **tomá una pantalla y listá sus cinco.** Si alguna no existe, o
> falta, o es la misma que otra y no debería.

> [!warning] Cuándo NO se aplican los cinco
> No todas las pantallas tienen los cinco. Una pantalla estática sin datos remotos no tiene
> estado de carga; una sin contenido de usuario no tiene vacío ni parcial.
>
> > [!info] Inferencia
> > **El valor del marco no es completar cinco casillas: es que la ausencia sea una decisión.**
> > "Esta pantalla no tiene estado parcial porque el dato llega entero o no llega" es una
> > respuesta. No haberlo pensado no lo es.
> >
> > El límite opuesto también existe: en una zona que se vacía y se llena seguido —una tabla con
> > filtros— montar la ceremonia de los cinco estados es sobre-ingeniería. Ahí alcanza una línea
> > ([[estado-vacio]]).

## Ejemplo
[[design-fundamentals-volume-2.pdf#page=39|p. 39]]
![[dppl-p39-ui-stack-cinco-estados.webp]]
*Mirá el orden: **el ideal está abajo, no arriba.** El diagrama lo dibuja como cimiento del stack
—los otros cuatro se apoyan en él— y eso es lo que justifica diseñarlo primero. Detalle que el
texto no aclara: acá el estado vacío se rotula **Blank State**, la palabra original de Basecamp,
mientras la prosa del capítulo lo llama **empty state**. Son el mismo estado.*

**Fuentes.** [[designing-products-people-love]] [[design-fundamentals-volume-2.pdf#page=38|p. 38-69]] ·
[[refactoring-ui]] [[RefactoringUI.pdf#page=234|p. 234-237]] para el estado vacío
**Heurísticas que salen de acá.** [[el-estado-parcial-necesita-aceleracion]] ·
[[escribir-un-mensaje-de-error]] · [[el-error-no-puede-destruir-lo-que-la-persona-cargo]] ·
[[no-descuidar-los-estados-vacios]]
**Patrón.** [[estado-vacio]]
**Relacionado.** [[logica-condicional-en-un-flujo]] · [[pensar-mas-alla-del-camino-feliz]] ·
[[disenar-la-espera]] · [[tecnicas-de-rendimiento-percibido]] · [[el-foco-nunca-se-pierde]]
