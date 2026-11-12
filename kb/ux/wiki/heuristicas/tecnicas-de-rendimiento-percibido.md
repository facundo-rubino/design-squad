---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [leyes-de-la-ux, designing-products-people-love]
tags: [performance, loading, estados, umbral-de-doherty, patrones]
---

# Cuatro técnicas para que espere menos sin que cargue más rápido

> [!success] Regla
> Cuando el procesamiento no puede bajar de 400 ms, no se acelera el sistema: **se acelera la
> percepción**. Las cuatro técnicas del libro
> ([[871284403-Esp-Leyes-UX.pdf#page=155|p. 155-160]]):
>
> | Técnica | Qué hace | Ejemplo del libro |
> |---|---|---|
> | **Skeleton screen** | Bloques placeholder instantáneos donde después va el contenido | Instagram |
> | **Blur-up** | Carga una versión mínima de la imagen, la escala y le aplica desenfoque gaussiano; la grande aparece detrás con fade | Unsplash |
> | **Barra de progreso** | Anima el porcentaje completado | Gmail, con su logo animado |
> | **UI optimista** | Muestra la acción como exitosa **mientras** se procesa; solo muestra error si falla | Instagram, comentarios antes de publicarse |

> [!abstract] Por qué
> **El dato que hace que la barra de progreso valga la pena, y es contraintuitivo:** la
> investigación muestra que *el simple hecho de ver una barra de progreso hace los tiempos de
> espera más tolerables, **independientemente de su precisión***
> ([[871284403-Esp-Leyes-UX.pdf#page=157|p. 157]], Myers 1985).
>
> Independientemente de su precisión. La barra no informa: **redirige la atención de la espera
> hacia la animación**, y además tranquiliza sobre que la acción se está procesando.
>
> **El beneficio secreto de las skeleton screens**, que casi nadie nombra: además de parecer más
> rápido, **evitan el salto de contenido** al reservar el espacio de cada elemento de antemano
> ([[871284403-Esp-Leyes-UX.pdf#page=156|p. 156]]). La experiencia de que todo se mueva mientras
> carga es *discordante y desorientadora*. El blur-up hace lo mismo con las imágenes.

> [!info] De dónde salió el skeleton screen, y el hallazgo que lo originó
> El término es de **Luke Wroblewski**, y nació de un fracaso medido. Su equipo puso spinners en
> cada encuesta de la app Polar, y la gente empezó a quejarse de que la app **se sentía más
> lenta** — *"parece que hay una cantidad excesiva de espera"*. No había cambiado el rendimiento.
> Su conclusión ([[design-fundamentals-volume-2.pdf#page=60|p. 60]]):
>
> > *Con la introducción de estos indicadores de progreso, hicimos que la gente mirara el reloj.
> > Como resultado, el tiempo pasó más lento, y nuestra app también.*
>
> De ahí la definición precisa del skeleton: **pone el foco en el contenido que está llegando, no
> en el hecho de que está cargando.** Y por eso puede eliminar el spinner por completo.
>
> La UI optimista tiene su propia procedencia: **Mike Krieger**, cofundador de Instagram, en 2011
> ([[design-fundamentals-volume-2.pdf#page=62|p. 62]]) — *"nadie quiere esperar mientras espera"*. El truco
> operativo que describe: Instagram **empieza a subir la foto apenas elegís el filtro**, no cuando
> tocás "Listo". Mover bits mientras nadie mira.

> [!example] Cómo se aplica
> **Skeleton antes que spinner.** Un spinner dice "esperá"; un skeleton dice "esto es lo que va
> a venir y dónde". Y reserva el layout.
>
> **Blur-up donde las imágenes son el problema**, que el libro señala como el principal
> contribuyente a tiempos de carga largos, tanto en web como en apps nativas
> ([[871284403-Esp-Leyes-UX.pdf#page=156|p. 156]]).
>
> **UI optimista donde la acción casi siempre funciona.** Un "me gusta", un comentario, marcar
> como leído. La apuesta es estadística: si el 99% de las veces sale bien, mostrar el éxito de
> inmediato es correcto el 99% de las veces.

> [!warning] Cuándo NO
> **La UI optimista es la única de las cuatro que puede mentir**, y el libro no le pone el
> límite.
>
> > [!info] Inferencia
> > No uses UI optimista cuando el fallo es caro o difícil de revertir: **un pago, una reserva,
> > un envío, un borrado.** Mostrar "listo" y desdecirse después de que la persona siguió
> > adelante es peor que hacerla esperar dos segundos — y es un pico negativo de manual,
> > [[mitigar-los-picos-negativos]].
> >
> > El criterio: optimista si el costo de equivocarse lo paga el sistema (reintenta solo, se
> > deshace sin consecuencias). Pesimista si lo paga la persona.
>
> Y las cuatro tienen el mismo techo: **son percepción, no rendimiento.** Si la página pesa 2 MB
> porque nadie la optimizó, el skeleton es maquillaje — [[el-umbral-de-400-ms]] tiene los
> números.

**Fuentes.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=155|cap. 10, p. 155-160]] ·
[[designing-products-people-love]] [[design-fundamentals-volume-2.pdf#page=59|p. 59-63]]
**Concepto.** [[el-ui-stack]] — el estado de carga es uno de los cinco
**Relacionado.** [[el-umbral-de-400-ms]] · [[disenar-la-espera]] ·
[[no-descuidar-los-estados-vacios]] · [[el-movimiento-necesita-consentimiento]] ·
[[mitigar-los-picos-negativos]]
