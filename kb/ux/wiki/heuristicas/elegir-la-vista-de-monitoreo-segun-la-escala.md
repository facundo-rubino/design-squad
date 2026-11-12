---
tipo: heuristica
fases: [5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, tableros, tablas, patrones]
---

# Elegí la vista de monitoreo por la escala del trabajo, no por gusto

> [!success] Regla
> Cuando un conductor coordina varios agentes, hay **tres formatos** y cada uno resuelve un
> problema distinto ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=305|PDF p. 305-312]]):
>
> | Vista | Enfatiza | Usala cuando | Contra |
> |---|---|---|---|
> | **Kanban** | **Proceso y relato** — las fases del trabajo | Pocas tareas largas, que avanzan **a ritmo humano** (minutos u horas) | Se satura con muchas tareas. **Genera expectativa de arrastrar** las tarjetas |
> | **Tabla** | **Datos y escala** | Muchísimas tareas paralelas, escala de enjambre, donde **filtrar y ordenar** importa | Cuesta entender progreso o flujo de un vistazo. Se siente seca o abrumadora |
> | **Lista-detalle** | **Revisión enfocada y exploración** | Cuando se espera que revisen **un subconjunto** de tareas a fondo, sin perder el plan general | Más débil para mostrar el flujo. El panel de detalle **puede robarse el foco** del progreso general |
>
> Y una regla dura para el kanban de agentes: ***hacelo de solo lectura***. El patrón tradicional
> deja arrastrar tarjetas entre columnas, *"pero acá, ¿qué significa eso? ¿Arrastrar a 'en
> progreso' arranca un subagente? ¿Volverla a 'por hacer' resetea el agente actual?"*

> [!abstract] Por qué
> Porque el punto de vista correcto ya tiene nombre en el libro: **la vista desde el podio del
> director** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=305|PDF p. 305]]). *"Nota a los músicos individuales, pero se mantiene
> enfocada en darle sentido a la sinfonía."* Cada vista se elige por **cuánto detalle deja
> asomar** sin tapar el conjunto.
>
> Y porque la simplicidad aparente de esa "experiencia de audiencia" tapa un lío real: las tareas
> arrancan en un entorno y terminan horas después en otro, con decenas de agentes asignándose
> trabajo entre ellos. *"Diseñar esta experiencia te pide **consolidar tareas y colas en una sola
> vista**, para que la gente no tenga que saltar entre sistemas para entender qué está pasando."*
>
> El atajo que el libro regala: **esto ya lo resolvieron los gestores de proyecto**. *"Podés tomar
> prestadas muchas de las mismas metáforas de UX"* — es [[empezar-por-la-convencion]] otra vez.

> [!example] Cómo se aplica
> - **El tamaño de la tarjeta es una decisión.** *"Los tableros kanban sirven para tareas que se
>   despliegan a ritmo humano, no para microtareas que pasan en segundos."* Dimensioná las tarjetas
>   a fases, misiones o tareas con plazos que tengan sentido práctico — **y usá eso para instruir
>   al conductor sobre cómo manejar el tablero**.
> - **La tabla necesita muletas de proceso.** El libro sugiere acompañarla con una barra de
>   progreso o un gráfico de completitud, o filtros que muestren **solo el subconjunto importante
>   por defecto** ([[un-numero-solo-no-dice-nada]] · [[las-cuatro-tareas-de-una-tabla]]).
> - **En lista-detalle, la lista es la fase, no la tarea.** *"No conviene para una pila grande de
>   tareas paralelas: usá un ítem de lista para una fase de actividad ('juntar fuentes') y mostrá
>   la actividad de los subagentes en el detalle."*
> - **El flujo de actividad sigue siendo la base**: cualquiera de las tres se combina con él
>   ([[el-trabajo-del-agente-es-trabajo-de-fondo]]).

> [!warning] Cuándo NO
> - **Con un solo agente, nada de esto hace falta**: alcanza el flujo de actividad. Estas tres
>   vistas son para **coordinación de varios**.
> - **La familiaridad del kanban se vuelve en contra.** Es la contra que el libro subraya: lo que
>   la gente ya sabe hacer con un tablero **no aplica acá**, y hay que bloquearlo.
> - **La tabla puede enterrar a la persona en detalle.** *"¿Pero deberías?"*, pregunta el libro
>   antes de recomendarla: la escala justifica la tabla, no la convierte en buena idea
>   ([[el-dashboard-no-es-para-explorar]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=305|PDF p. 305-312]] (cap. 8, patrones *Kanban Board*,
*Table List* y *List-Detail*)
**Relacionado.** [[los-cuatro-tipos-de-agente]] · [[el-trabajo-del-agente-es-trabajo-de-fondo]] ·
[[la-experiencia-de-manager]] · [[las-cuatro-tareas-de-una-tabla]] ·
[[el-dashboard-no-es-para-explorar]] · [[empezar-por-la-convencion]] ·
[[dar-multiples-vistas-de-la-arquitectura]]
