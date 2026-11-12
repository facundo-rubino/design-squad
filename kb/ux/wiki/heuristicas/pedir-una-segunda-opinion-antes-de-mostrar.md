---
tipo: heuristica
fases: [3, 6]
fuentes: [sentient-design]
tags: [ia-generativa, calidad, revision, confiabilidad]
---

# Pedile una segunda opinión al sistema antes de mostrar el resultado

> [!success] Regla
> Cuando no se le puede creer a un modelo, **traé otro** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=389|PDF p. 389]]):
>
> > Estos sistemas secundarios proveen una **revisión por pares robótica**: un grupo de editores
> > que critican la respuesta antes de que se entregue. A veces desafían la salida directamente, a
> > veces chequean datos detrás de escena, y a veces actúan como un panel de expertos que
> > **muestra consenso o desacuerdo** entre varios modelos.
>
> La distinción que importa para diseño ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=391|PDF p. 391]]):
>
> | Rol | Qué te dice | Qué hacés con eso |
> |---|---|---|
> | **Crítico** | Si la respuesta **debería revisarse** | Reescribir antes de mostrar |
> | **Evaluador** | Si la respuesta **debería bloquearse o marcarse** | No mostrarla, o mostrarla con advertencia |

> [!abstract] Por qué
> Porque **la coincidencia es un proxy de confianza barato**: si varias corridas o varios modelos
> convergen en la misma respuesta, eso vale como señal; si discrepan, es una bandera roja
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=394|PDF p. 394]]). *"A veces es un enjambre de modelos en paralelo; otras, el mismo
> modelo respondiendo varias veces de formas apenas distintas."*
>
> Y porque la autocrítica es más barata de lo que parece. Tres formas, de menor a mayor esfuerzo
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=387|PDF p. 387]]): pedirle al sistema que **evalúe su propia respuesta**; pedirle
> **varias respuestas y que elija la más precisa**; o entrenar con refuerzo, que es lento y caro.
>
> El caso operativo que cita: una empresa de delivery montó un sistema que **monitorea cada
> respuesta** de su asistente de atención con otro modelo, para detectar las incorrectas o las que
> violan políticas. En la práctica se suelen combinar: **uno marca el problema, otro propone el
> cambio**. Y el juicio no se limita a los hechos: hay modelos que evalúan **tono, legibilidad y
> adherencia a la guía editorial**.

> [!example] Cómo se aplica
> - **Es una decisión de diseño, no solo de ingeniería**, porque define qué ve la persona:
>   ¿se muestra el resultado revisado y listo, se muestra con un nivel de confianza
>   ([[presentar-resultados-como-senales-no-como-hechos]]), o se bloquea?
> - **El evaluador es la maquinaria detrás del "segundo pensamiento"** —retractar algo ya
>   mostrado— que el libro considera un fallback débil
>   ([[la-alucinacion-no-es-un-error-es-el-material]]). Mejor evaluar **antes** de mostrar.
> - **En fase 6 es parte del plan de evaluación**: correr el mismo pedido varias veces y medir la
>   **consistencia** es un test barato y revelador. Si el sistema contesta distinto cada vez, eso
>   es un hallazgo, no un detalle.
> - **La contracara visible** es el medidor de consenso: mostrar cuánto coinciden las fuentes
>   entre sí, que rinde más que un porcentaje suelto.

> [!warning] Cuándo NO
> - **Cuesta tiempo y plata.** Cada opinión extra es otra llamada al modelo: más latencia y más
>   costo. En una tarea de baja consecuencia no se justifica
>   ([[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]], [[el-umbral-de-400-ms]]).
> - **Varios modelos de acuerdo pueden estar de acuerdo en el mismo error**, sobre todo si
>   comparten datos de entrenamiento. El consenso es un proxy, no una verificación
>   ([[groundear-el-modelo-con-una-fuente-confiable]]).
> - **Un crítico mal calibrado suaviza todo hasta volverlo inútil.** Si la revisión borra la
>   personalidad y el matiz, se perdió lo que se quería ganar.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=387|PDF p. 387-395]] (cap. 11)
**Relacionado.** [[groundear-el-modelo-con-una-fuente-confiable]] ·
[[presentar-resultados-como-senales-no-como-hechos]] ·
[[la-alucinacion-no-es-un-error-es-el-material]] · [[escenarios-spaghetti]] ·
[[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]]
