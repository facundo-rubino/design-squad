---
tipo: heuristica
fases: [3, 5.4]
fuentes: [information-architecture-4ed]
tags: [busqueda, resultados, transparencia, revision]
---

# Contale a la gente qué acaba de pasar en su búsqueda

> [!success] Regla
> Si los resultados no satisfacen, **explicá lo que pasó detrás de escena** — es el punto de
> partida para que la persona pueda revisar ([[information-architecture-4ed.pdf#page=262|p. 243-244]]).
> Seis cosas, y ninguna cuesta nada:
>
> 1. **Repetir la consulta** en la caja, para poder modificarla sin volver a escribirla.
> 2. **Decir qué contenido se buscó** — especialmente si hay [[zonas-de-busqueda]].
> 3. **Mostrar los filtros activos** (rangos de fecha, por ejemplo).
> 4. **Mostrar los operadores implícitos**, como un `AND` por default.
> 5. **Mostrar el orden actual** de los resultados.
> 6. **Decir cuántos resultados hay** en total.

> [!abstract] Por qué
> Por dos razones distintas, y la segunda es la que suele olvidarse.
>
> **La primera es memoria.** *"¿Qué era lo que estaba buscando? A veces la gente se olvida,
> especialmente después de tamizar decenas de resultados"*
> ([[information-architecture-4ed.pdf#page=260|p. 241]]).
>
> **La segunda es navegación del propio resultado**
> ([[information-architecture-4ed.pdf#page=241|p. 222]]): *"sugerimos que le hagas saber a la
> gente el total de documentos recuperados **para que tenga una idea de cuántos le quedan** a
> medida que va tamizando"*. Sin el total, no sabés si vas por la mitad o por el 2%.
>
> Y sobre decir **dónde** se buscó ([[information-architecture-4ed.pdf#page=261|p. 242]]): *"este
> recordatorio es útil si la persona decide ampliar o angostar su búsqueda"* — porque le dice qué
> palanca tiene disponible.

> [!example] Cómo se aplica
> ### Qué mostrar de cada resultado
> La regla base es de una línea ([[information-architecture-4ed.pdf#page=237|p. 218]]):
>
> > **Mostrá menos información a quien sabe qué está buscando, y más a quien no está seguro.**
>
> - **Sabe qué busca** → componentes **representacionales**: título, autor. Alcanza para
>   distinguir.
> - **No está seguro** → componentes **descriptivos**: resumen, parte de un abstract, keywords.
>
> Dos ajustes más:
> - **Si los resultados se parecen entre sí** por el campo que mostrás, mostrá algo más que los
>   distinga ([[information-architecture-4ed.pdf#page=238|p. 219]]).
> - **Si no hay estructura para mostrar**, mostrá el término de la consulta **en su contexto**,
>   resaltado dentro de la oración donde aparece
>   ([[information-architecture-4ed.pdf#page=239|p. 220-221]]). El libro lo llama *"una práctica
>   excelente, porque ayuda a escanear rápido la parte relevante de cada resultado"*.
>
> ### Ordenar y rankear no son lo mismo
> ([[information-architecture-4ed.pdf#page=242|p. 223]]) La distinción decide qué control le das:
>
> | | **Ordenar** (sort) | **Rankear** |
> |---|---|---|
> | Por qué | Cronológico, alfabético, por cualquier componente | Por un algoritmo: relevancia, popularidad |
> | **Sirve cuando** | La persona va a **decidir o actuar** — comparar productos, ordenar por precio | La persona va a **entender o aprender** algo |
> | Cuidado | Ofrecé ordenar solo por componentes que ayuden a completar la tarea | *"La relevancia es relativa"*, y la gente **asume que los primeros son los mejores** |
>
> Un detalle de implementación que el libro señala: al ordenar alfabéticamente, **omití los
> artículos iniciales**. La gente busca *"El manual del paracaidista"* bajo la M, no bajo la E.
>
> ### Conectá buscar con explorar
> ([[information-architecture-4ed.pdf#page=263|p. 244-245]]) En las dos direcciones: que una
> búsqueda devuelva **categorías además de documentos**, y que navegar a una sección deje **la
> caja de búsqueda acotada a esa zona**.

> [!warning] Cuándo NO
> **No te pases con la cantidad de información por resultado.** El libro es explícito
> ([[information-architecture-4ed.pdf#page=238|p. 219]]): *"por más formas que uses para indicar
> que hay más resultados de los que entran en una pantalla, **muchos —si no la mayoría— nunca van
> a pasar de esa primera pantalla**. Así que no te excedas con el contenido por resultado, porque
> los primeros pueden tapar el resto."*
>
> Y sobre el ranking por relevancia, la advertencia que importa
> ([[information-architecture-4ed.pdf#page=246|p. 227]]): con contenido heterogéneo, un documento
> largo que repite el término puede rankear por encima de una cita bibliográfica que es
> claramente más relevante. **Cuanto más heterogéneos tus documentos, más cuidado con el ranking
> por relevancia.**
>
> Y la interfaz general va al revés de todo esto: la recomendación de fondo es **una caja y un
> botón** ([[information-architecture-4ed.pdf#page=254|p. 235]]). Estas seis cosas se muestran
> **en los resultados**, no en el formulario.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=237|p. 218-227]]
· [[information-architecture-4ed.pdf#page=260|p. 241-245]]
**Patrón.** [[panel-de-filtros-facetados]]
**Relacionado.** [[sin-callejones-sin-salida]] · [[zonas-de-busqueda]] · [[precision-y-recall]] ·
[[no-indexar-las-paginas-de-navegacion]]
