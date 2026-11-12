---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [usuarios-sinteticos, evaluacion, simulacion, calibracion]
---

# Si el agente siempre completa el flujo sin fricción, está mal calibrado

> [!success] Regla
> **Antes de leer los hallazgos, validá la corrida.** Una simulación que termina bien no es una
> buena noticia sobre el diseño: es la señal más común de que el instrumento no está midiendo.
>
> *"Si el usuario sintético siempre completa el flujo sin fricción, está mal calibrado"*
> ([[synthetic-users-framework.md#10. Practical Implementation|§10.7]]).

> [!abstract] Por qué
> Porque el modo por defecto de un modelo es **resolver**, no sufrir. Sin restricciones que se lo
> impidan, optimiza el flujo, completa lo que falta y arregla el diseño mentalmente
> ([[escribir-los-supuestos-prohibidos]]). El resultado sigue teniendo forma de reporte —pasos,
> emociones, conclusión— y por eso pasa el filtro visual sin que nadie lo revise.
>
> El chequeo de validez existe para separar **una corrida buena de una corrida cómoda.**

> [!example] Cómo se aplica
> ### La lista de validez, y se corre sobre la corrida, no sobre el diseño
> ([[synthetic-users-framework.md#10. Practical Implementation|§10.7]]) Una simulación es válida
> cuando:
>
> - Las decisiones son **consistentes con el perfil** definido.
> - **No aparece conocimiento externo.**
> - **El diseño no está "arreglado" mentalmente** por el agente.
> - Se detecta **vacilación real**.
> - El agente **puede abandonar** cuando corresponde.
> - Las reacciones emocionales **son las que el perfil predice**.
> - El estado emocional **evoluciona por memoria acumulada**: la frustración, la fatiga y la
>   confianza **persisten entre pasos** en vez de reiniciarse.
> - **No usa información futura.**
> - El resumen emocional final **refleja la experiencia completa**, no el último paso.
>
> ### Qué hacer cuando falla
> No se retoca el reporte: **se retoca el perfil y se vuelve a correr.** Casi siempre lo que falta
> está en la cuarta capa —restricciones, reglas de abandono, supuestos prohibidos—, no en la
> descripción del personaje.

> [!warning] Cuándo NO
> **No declarado en la fuente.**

> [!info] Inferencia
> El criterio es sobre **el patrón entre corridas**, no sobre una. Un flujo corto y bien resuelto
> puede completarse sin fricción y eso es un resultado legítimo: la señal de mala calibración es
> que **ningún perfil, en ningún flujo, encuentre nunca nada.**
>
> Y hay un modo de falla simétrico que la lista no cubre: el agente que encuentra fricción en
> todo. Un perfil con tolerancia a la fricción puesta al mínimo produce un reporte catastrófico
> que tampoco sirve, por el mismo motivo — el hallazgo vino del perfil, no del diseño. La defensa
> contra los dos es la misma: [[contrastar-dos-perfiles-sobre-el-mismo-flujo]].

**Fuente.** [[fase-6-validacion]] →
[[synthetic-users-framework.md|Synthetic Users Framework]]
([[synthetic-users-framework.md#10. Practical Implementation|§10.7]])
**Relacionado.** [[escribir-los-supuestos-prohibidos]] · [[el-usuario-sintetico]] ·
[[contrastar-dos-perfiles-sobre-el-mismo-flujo]] · [[el-paso-a-paso-de-una-corrida-es-insumo]]
