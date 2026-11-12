---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, control, deshacer]
---

# Dale pausa, no solo stop: frenar tira el trabajo, pausar lo conserva

> [!success] Regla
> La metáfora es la del reproductor —**play / pausa / stop**— y los dos últimos **no son lo mismo**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=257|PDF p. 257-258]]):
>
> | Control | Qué le pasa al trabajo hecho | Para qué sirve |
> |---|---|---|
> | **Stop** | Se descarta. Volver a intentar es **empezar de cero** | Cortar algo que va claramente mal |
> | **Pausa** | **Se conserva, con todo el contexto acumulado**, y las instrucciones nuevas se suman encima | Redirigir a mitad de camino: meter una idea o una corrección en el razonamiento, y quizás cambiar el plan |
>
> Y una regla sin excepción: ***los agentes tienen que frenar siempre que se les pide***. Cuando
> alguien le dice a un agente que pare, para **inmediatamente**, y vuelve a engancharse solo con
> una señal clara.

> [!abstract] Por qué
> Porque *"no todos los proyectos salen según el plan (o capaz el plan no era tan bueno para
> empezar)"*, y sin pausa la única forma de corregir el rumbo es **perder todo lo avanzado**. En
> una tarea larga, eso hace que la gente prefiera dejar correr algo que sabe que va mal, solo para
> no tirar media hora de trabajo.
>
> La pausa es más rara justamente porque es más difícil de construir, pero es la que convierte la
> supervisión en colaboración: el libro la llama *"la más matizada"* y la ubica como el mecanismo
> de **redirección a mitad de flujo**.

> [!example] Cómo se aplica
> - **El botón de stop vive en el flujo de actividad**, junto al progreso: es donde la persona ya
>   está mirando cuando algo la inquieta ([[el-trabajo-del-agente-es-trabajo-de-fondo]]).
> - **Después de frenar, ofrecé revisar la misión o el plan** — no solo *"volver a intentar"*.
>   Si la persona frenó, es porque algo estaba mal más arriba
>   ([[la-mision-se-define-por-el-resultado]]).
> - **La pausa es también el punto de corrección de rumbo** en tareas largas, donde el sistema
>   chequea supuestos antes de que la deriva se vuelva descarrilamiento
>   ([[cuanto-mas-largo-el-encargo-mas-se-desvia]]).
> - **Deshacer es el tercer control.** El libro pide *"formas fáciles de frenar, redirigir o
>   deshacer"*: si la acción ya se ejecutó, la salida es el undo, y si no hay undo posible, esa
>   acción necesitaba permiso antes ([[pedir-permiso-solo-en-las-costuras]]).

> [!warning] Cuándo NO
> - **No todo trabajo se puede pausar.** Una acción que ya salió al mundo —un mail enviado, una
>   compra hecha— no tiene pausa; tiene confirmación previa.
> - **Si el trabajo dura segundos, pausa es ruido.** Los tres controles se justifican en tareas
>   largas.
> - **Conservar contexto tiene un costo:** el contexto acumulado es también donde se guardan los
>   errores del agente. Pausar y seguir arrastra los supuestos malos junto con los buenos
>   ([[cuanto-mas-largo-el-encargo-mas-se-desvia]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=257|PDF p. 257-258]] (cap. 7, *Interrupt or Redirect*)
**Relacionado.** [[la-experiencia-de-manager]] · [[el-trabajo-del-agente-es-trabajo-de-fondo]] ·
[[cuanto-mas-largo-el-encargo-mas-se-desvia]] · [[pedir-permiso-solo-en-las-costuras]] ·
[[sin-callejones-sin-salida]] · [[dejar-que-el-usuario-elija-cuando-cambiar]]
