---
tipo: heuristica
fases: [5.3, 5.4, 7]
fuentes: [leyes-de-la-ux]
tags: [performance, feedback, umbral-de-doherty, tiempos, handoff]
---

# Los umbrales de tiempo de respuesta, con sus números

> [!success] Regla
> **La tabla completa, que es lo que vale de este capítulo**
> ([[871284403-Esp-Leyes-UX.pdf#page=153|p. 153]] · [[871284403-Esp-Leyes-UX.pdf#page=158|p. 158]]):
>
> | Tiempo | Qué pasa |
> |---|---|
> | **100 ms** | Se percibe como **instantáneo** |
> | **100-300 ms** | El retraso **empieza a ser perceptible**; la persona se siente menos en control |
> | **< 400 ms** | **El umbral de Doherty.** Por debajo de acá, la productividad se dispara |
> | **> 1.000 ms** | La atención se va a otra cosa. **Se empieza a perder información necesaria para la tarea** |
> | **10 s** | El límite para mantener la atención en la tarea. Más que esto, la persona se va a hacer otra cosa |
>
> **Regla operativa: dá feedback del sistema dentro de los 400 ms.** No "que cargue en 400 ms" —
> **feedback**, que es otra cosa y casi siempre es posible.

> [!abstract] Por qué
> Doherty y Thadani, IBM Systems Journal, 1982. Hasta entonces el estándar aceptado eran **dos
> segundos**, con el argumento de que le daban al usuario tiempo de pensar la tarea siguiente.
> Ellos lo desafiaron: *la productividad aumenta más que en proporción directa a una
> disminución del tiempo de respuesta* por debajo de 400 ms
> ([[871284403-Esp-Leyes-UX.pdf#page=154|p. 154]]).
>
> El mecanismo psicológico es el **flow** de Csíkszentmihályi (1970): inmersión completa,
> concentración en el presente y sensación de control total, que aparece cuando la dificultad de
> la tarea y la habilidad están equilibradas. En estado de flow la gente es
> **hasta cinco veces más productiva** ([[871284403-Esp-Leyes-UX.pdf#page=155|p. 155]]).
> El retraso rompe el flow, y lo que se pierde no es paciencia: es la información que la persona
> tenía en [[carga-cognitiva]] para completar la tarea.
>
> **Por qué esto empeora solo, sin que nadie haga nada mal** — el peso de página promedio,
> según HTTP Archive ([[871284403-Esp-Leyes-UX.pdf#page=153|p. 153]]):
>
> | Año | Escritorio | Mobile |
> |---|---|---|
> | 2010-2011 | 634 KB | 260 KB |
> | **2023** | **2.286 KB** | **2.007 KB** |
>
> Escritorio se multiplicó por ~3,6; mobile por ~7,7.

> [!example] Cómo se aplica
> **El encuadre que necesitás para la conversación:** *el rendimiento no es una consideración
> técnica para tus colegas de desarrollo, es una característica de diseño esencial*
> ([[871284403-Esp-Leyes-UX.pdf#page=162|p. 162]]).
>
> Eso significa que **la velocidad va en el entregable de fase 7**, junto con los tokens y el
> style guide, no en un ticket suelto de performance. Y que en fase 0 se puede negociar como
> requisito, con estos números como referencia — [[los-requisitos-de-negocio]].
>
> **Cuando no llegás a 400 ms:** ahí entran [[tecnicas-de-rendimiento-percibido]]. La regla es
> que **el feedback llegue en 400 ms aunque el resultado tarde diez segundos.**
>
> **Cuando pasás de 10 segundos:** la barra de progreso sola no alcanza. Hay que sumarle
> **estimación de tiempo restante** y **descripción de la tarea que se está ejecutando ahora**
> — el ejemplo es la pantalla de actualización de macOS
> ([[871284403-Esp-Leyes-UX.pdf#page=158|p. 158]]). Eso libera a la persona para hacer otra
> cosa mientras tanto, que es el objetivo real pasados los 10 segundos.

> [!warning] Cuándo NO
> **Más rápido no es siempre mejor.** El propio libro le dedica un recuadro al caso opuesto:
> un cambio demasiado rápido puede pasarse por alto entero, ser difícil de entender, o
> **generar desconfianza** ([[871284403-Esp-Leyes-UX.pdf#page=161|p. 161]]).
> Ver [[la-friccion-tambien-sirve]].

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=151|cap. 10, p. 151-163]]
**Relacionado.** [[tecnicas-de-rendimiento-percibido]] · [[la-friccion-tambien-sirve]] ·
[[disenar-la-espera]] · [[carga-cognitiva]] · [[las-diez-heuristicas-de-nielsen]]
