---
tipo: heuristica
fases: [5.4, 7]
fuentes: [designing-products-people-love]
tags: [errores, microcopy, ui-stack, estados, tono]
---

# Un mensaje de error dice qué pasó, dónde, y qué hacer ahora

> [!success] Regla
> Los ocho criterios de un buen mensaje de error
> ([[design-fundamentals-volume-2.pdf#page=55|p. 55-56]]):
>
> 1. **Escrito para tu cliente concreto**, no para el que lo programó
> 2. **Constructivo, claro y específico de forma útil**
> 3. **Positivo** — ni intimidante ni dramático
> 4. **Con el núcleo del error primero**, y si se puede, una solución inferida
> 5. **Preciso sobre qué exactamente está mal**
> 6. **Lo más a tiempo posible**
> 7. **Gramatical y temáticamente correcto**, sin jerga ni abreviaturas de más
> 8. **Con caminos claros de resolución**, sin requisitos excesivos — especialmente en contraseñas

> [!abstract] Por qué
> Porque el error es el estado más frecuente y el peor atendido del [[el-ui-stack|UI Stack]], y
> porque **el que asusta se recuerda para siempre**. Hurff usa el argumento histórico: la pantalla
> azul de Windows, el *Kernel Panic* del Mac, el *Abort, Retry, Fail*
> ([[design-fundamentals-volume-2.pdf#page=54|p. 54-55]]):
>
> > *Cada uno de estos estados de error se recuerda hasta hoy por el shock, el miedo y la
> > confusión que le transmitió a la persona.*
>
> El diagnóstico de la pantalla azul es preciso y sirve de checklist invertida: **fuera de
> contexto, abrupta, y llena de jerga que suena aterradora** — incluso siendo útil para depurar.
> Ese es exactamente el punto: **útil para el sistema no es útil para la persona.**
>
> Y trae el mecanismo de fondo, que explica por qué esto pasa solo si nadie lo evita
> ([[design-fundamentals-volume-2.pdf#page=37|p. 37]]): *las computadoras son perezosas.* Su mundo ideal es
> tirar un código de error oscuro y seguir. Que no lo hagan es trabajo de diseño, no del sistema.

> [!example] Cómo se aplica
> **El contraejemplo del capítulo es Basecamp** ([[design-fundamentals-volume-2.pdf#page=54|p. 54]]): un mensaje
> de alta de cuenta *"encantador, humano y altamente específico"*. Los tres adjetivos juntos —
> específico sin ser técnico, humano sin ser chistoso a destiempo.
>
> **El núcleo primero.** *"No pudimos cobrar la tarjeta: el código de seguridad no coincide"* le
> gana a *"Error de validación en el formulario de pago"*. La segunda te obliga a buscar.
>
> **Sin jerga es la que más se rompe en backoffice.** Un mensaje que dice *constraint violation*
> o un código hexadecimal está escrito para quien lo va a debuggear, no para quien lo va a leer
> ([[que-es-una-aplicacion-compleja]]).
>
> **El texto de error es entregable de fase 7**, junto con las validaciones que lo disparan
> ([[ser-liberal-con-el-input-y-conservador-con-el-output]]). Si no lo escribís vos, lo escribe
> quien implementa — y va a escribir el del sistema.
>
> **Es el primer material de microcopy del corpus.** Hasta acá el wiki tenía reglas sobre
> etiquetas ([[disenar-sistemas-de-etiquetado-no-etiquetas]]) pero ninguna sobre el texto que el
> producto dice cuando algo se rompe.

> [!warning] Cuándo NO
> **Hurff pone la excepción explícita, y es de audiencia** ([[design-fundamentals-volume-2.pdf#page=55|p. 55]]):
> si tu público son ingenieros o científicos, *"estos mensajes de error altamente técnicos pueden
> ser adecuados"*. El código hexadecimal es la información correcta para quien lo va a usar.
>
> El criterio no es "nunca jerga": es **jerga que la audiencia real maneja**. Es la misma decisión
> que [[empezar-por-la-convencion]] toma con el vocabulario del rubro.
>
> > [!info] Inferencia
> > Segundo límite: **el humor tiene un techo, y es la frecuencia.** Un error simpático la primera
> > vez es irritante la décima, y ofensivo si la persona acaba de perder trabajo. La regla
> > práctica: cuanto más caro el error para quien lo sufre, más sobrio el tono
> > ([[mitigar-los-picos-negativos]]).
> >
> > Tercero: un mensaje impecable **no arregla un error evitable**. La heurística 5 de
> > [[las-diez-heuristicas-de-nielsen]] es prevención antes que mensaje.

**Fuente.** [[designing-products-people-love]] [[design-fundamentals-volume-2.pdf#page=51|p. 51-56]]
**Concepto.** [[el-ui-stack]]
**Relacionado.** [[el-error-no-puede-destruir-lo-que-la-persona-cargo]] ·
[[las-diez-heuristicas-de-nielsen]] · [[ser-liberal-con-el-input-y-conservador-con-el-output]] ·
[[explicar-que-paso-en-la-busqueda]] · [[presentar-resultados-como-senales-no-como-hechos]]
