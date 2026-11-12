---
tipo: heuristica
fases: [3, 5.4, 6]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, errores, supervision, memoria]
---

# Cuanto más largo el encargo, más se desvía — diseñá visibilidad, higiene de memoria y chequeos de rumbo

> [!success] Regla
> La persistencia del agente es su virtud y su falla. Tres antídotos, y los tres son de diseño, no
> de modelo ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=280|PDF p. 280-281]]):
>
> | Antídoto | Qué es |
> |---|---|
> | **Visibilidad** | Flujos de actividad que expongan el rastro de razonamiento, para poder intervenir o resetear |
> | **Higiene de memoria** | Instruir al agente a **revisar su historia y descartar** intentos fallidos, supuestos defectuosos y detalles irrelevantes. Algunos sistemas tienen un tasker dedicado solo a consolidar la memoria de los otros |
> | **Corrección de rumbo** | **Costuras en las tareas largas** donde el sistema chequea con la persona los supuestos centrales y la estrategia, antes de que la deriva se vuelva descarrilamiento |

> [!abstract] Por qué
> Porque el mecanismo está identificado y es acumulativo ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=278|PDF p. 278-279]]). Para un agente,
> razonar es un ciclo continuo de percepción, planificación y acción — *"un bucle de prueba y
> error"*. El problema:
>
> > Cada ciclo nuevo es una oportunidad para que se cuele una idea tonta, **y los errores se
> > pegan**.
>
> Un estudio de 2025 citado en el libro encontró que los modelos *"suelen encerrarse en supuestos
> tempranos incorrectos, que se componen y se amplifican en los pasos siguientes"*. En tareas
> largas, esos errores compuestos se vuelven **arena movediza lógica**.
>
> Y la trampa que lo hace un problema de diseño y no de espera:
>
> > Es un catch-22 perverso: **el agente necesita tiempo para completar tareas difíciles, pero
> > cuanto más tiempo tiene, más probable es que se desvíe.**
>
> La causa técnica también está dicha, y explica por qué la higiene de memoria funciona: como el
> agente revisa **toda la historia de la conversación en cada paso**, el razonamiento se mantiene
> coherente pero *"se crea una cámara de eco para los errores pasados, dándoles un peso
> exagerado"*. La distracción se vuelve fijación porque **queda horneada en el razonamiento**.

> [!example] Cómo se aplica
> - **Las costuras de corrección de rumbo se ubican por fase del trabajo**, no por tiempo: al
>   terminar de investigar, antes de ejecutar, antes de entregar. Son primas de
>   [[pedir-revision-del-plan-solo-cuando-el-error-es-caro]] pero en el medio, no al principio.
> - **La higiene de memoria es una decisión de producto**, con las mismas tres preguntas de
>   [[disenar-la-memoria-del-sistema]]: qué se guarda, con qué alcance y por cuánto tiempo. Acá se
>   suma una cuarta: **qué se tira a propósito**.
> - **La visibilidad ya la tenés** si hiciste bien [[el-trabajo-del-agente-es-trabajo-de-fondo]]:
>   el flujo de actividad es literalmente el rastro que permite ver la deriva.
> - **Pausar es la intervención**, porque conserva lo bueno mientras corrige el supuesto
>   ([[pausar-conserva-el-contexto-frenar-lo-tira]]).
> - El ejemplo que el libro cuenta con humor: un agente de 2024 *"abandonó de golpe sus tareas de
>   código para irse a mirar fotos del parque Yellowstone"*.

> [!warning] Cuándo NO
> - **En tareas cortas de un solo tiro no hay deriva que administrar.** Todo esto es para trabajo
>   largo.
> - **Demasiados chequeos de rumbo cancelan el beneficio de delegar**: si la persona tiene que
>   confirmar la estrategia cada tres minutos, está haciendo la tarea con pasos extra
>   ([[delegar-no-es-abdicar]]).
> - **Descartar historia también pierde información útil.** La higiene de memoria es un juicio, no
>   un truncado: lo que se tira son intentos fallidos y supuestos rotos, no el contexto del
>   encargo.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=278|PDF p. 278-281]] (cap. 8, *Agents Keep After It*)
**Relacionado.** [[los-tres-modos-de-falla-de-una-interfaz-inteligente]] ·
[[el-trabajo-del-agente-es-trabajo-de-fondo]] · [[pausar-conserva-el-contexto-frenar-lo-tira]] ·
[[disenar-la-memoria-del-sistema]] · [[la-experiencia-de-manager]] ·
[[ajustar-la-supervision-al-impacto]] · [[los-cuatro-tipos-de-agente]]
