---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, supervision, confianza]
---

# Pedí que revisen el plan solo cuando el error es caro — y hacé la revisión de un click

> [!success] Regla
> **Planificar es reducir riesgo**, así que la revisión del plan se reserva para trabajos donde el
> error cuesta ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=252|PDF p. 252-253]]): tareas largas, laberintos lógicos donde el agente se
> puede perder, o **cambios difíciles de deshacer**.
>
> > Las acciones triviales, rápidas y reversibles no requieren revisión. Lo mismo para las
> > automatizaciones de flujo que ya fueron detalladas con cuidado.
>
> Cuando sí corresponde, la pantalla tiene **cuatro elementos y ninguno es opcional**:
>
> 1. **Requerir aprobación** para seguir.
> 2. Permitir **editar, agregar y reordenar** pasos.
> 3. **Aclarar dónde el agente va a frenar** a pedir más info o permiso (compras, datos de
>    contacto).
> 4. Ofrecer **volver a empezar con un plan nuevo**.

> [!abstract] Por qué
> Porque la revisión hace dos cosas al mismo tiempo: *"no solo mejora la calidad, sino que
> **cultiva la confianza de que la persona sigue estando a cargo**"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=252|PDF p. 252]]). Es uno
> de los momentos clave para insertar criterio humano en el trabajo de un agente.
>
> Y porque tiene un costo real que el libro nombra sin vueltas: ***pedir revisión es pedirle
> trabajo a la persona, así que no lo tomes a la ligera***. Una revisión de plan en cada tarea
> convierte al agente en un formulario más largo que hacer la tarea a mano.
>
> El ejemplo del libro es una pizza: el agente muestra su plan de pedido, y como no aclaró cómo
> iba a agregar los ingredientes personalizados, la persona **inserta un paso con un click**. No
> reescribe el plan: lo corrige.

> [!example] Cómo se aplica
> - **La regla de decisión es la misma de siempre**: [[ajustar-la-supervision-al-impacto]]. Si la
>   acción es reversible y barata, no hay revisión de plan; si compromete plata, tiempo o datos,
>   sí.
> - **Editar tiene que ser más barato que rechazar.** Si la única salida es *"rechazar y volver a
>   pedir"*, la gente aprueba planes malos por pereza — el mismo mecanismo que la fatiga de
>   diálogos ([[pedir-permiso-solo-en-las-costuras]]).
> - **Mostrar dónde va a frenar es parte del plan.** Un plan que no dice *"acá te voy a pedir la
>   tarjeta"* no se puede evaluar: es [[explicar-lo-suficiente-para-poder-predecir]] aplicado al
>   futuro de la tarea.
> - **El plan es el primer lugar donde se ve si la misión estaba bien escrita**
>   ([[la-mision-se-define-por-el-resultado]]). Si el plan sale raro, casi siempre el problema
>   está una etapa antes.

> [!warning] Cuándo NO
> - **En flujos ya validados, revisar el plan es teatro de control.** El libro los excluye
>   explícitamente.
> - **En tareas cortas la revisión cuesta más que el error.** *"Si no, seguí y ejecutá el plan."*
> - **Revisión de plan no reemplaza revisión de resultado.** Un plan aprobado se puede ejecutar
>   mal ([[revisar-el-resultado-con-el-ritual-que-ya-existe]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=252|PDF p. 252-253]] (cap. 7, *Review the Plan*)
**Relacionado.** [[la-experiencia-de-manager]] · [[ajustar-la-supervision-al-impacto]] ·
[[pedir-permiso-solo-en-las-costuras]] · [[la-mision-se-define-por-el-resultado]] ·
[[sin-callejones-sin-salida]] · [[explicar-lo-suficiente-para-poder-predecir]]
