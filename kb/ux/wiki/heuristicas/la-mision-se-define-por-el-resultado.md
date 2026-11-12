---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, delegacion, alcance]
---

# La misión describe el resultado, no el proceso — y declara cómo se sabe que terminó

> [!success] Regla
> Antes de que el agente arranque, la misión tiene que darle claridad en **cuatro áreas**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=246|PDF p. 246]]):
>
> | Área | Qué declara | Ejemplo del libro |
> |---|---|---|
> | **Rol y resultado** | El papel del agente y **un estado final claro**, resultado por encima de proceso | *"hacé este documento más fácil de entender"* |
> | **Restricciones** | Límites de tiempo, costo, lugar. Dejá lugar para improvisar, **pero marcá qué incertidumbre tiene que resolver con la persona** | *"avisame si el costo pasa los $100"* |
> | **Contexto** | A qué tiene acceso para trabajar | Si escribe código, el repositorio y las convenciones |
> | **Éxito** | **Cómo sabe que terminó** — no la acción, sino qué tiene que lograr el resultado | Para un agendador: no que el evento exista, sino que esté en un horario donde **el 80% pueda ir** |
>
> El éxito también se define **por lo que no hay que hacer**: *"buscá alquileres para que yo
> revise, **pero no reserves nada**"*.

> [!abstract] Por qué
> Porque la ambigüedad no se diluye, se amplifica ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=245|PDF p. 245]]):
>
> > Cuando apuntás un sistema rápido y poderoso a un problema, **un objetivo difuso garantiza un
> > error**. Ajustá la puntería con pensamiento claro y comunicación explícita.
>
> Y porque el criterio de éxito es lo que separa *"hizo algo"* de *"hizo lo que servía"*. Sin él,
> el agente termina cuando cree que terminó, y la revisión del resultado no tiene contra qué
> compararse.
>
> El libro también aclara de dónde puede venir la misión: **explícita** de la persona (*"planeá un
> menú y pedí los víveres para una semana de cenas"*) o **construida en el sistema y disparada por
> contexto** (*"a las 8 a.m. mandame un memo sobre las personas y empresas que voy a ver hoy"*).
> Las dos son misiones y las dos necesitan las cuatro áreas.

> [!example] Cómo se aplica
> - **Es la misma disciplina que un problem statement.** [[escribir-el-problem-statement]] pide
>   resultado observable y no solución; esto pide exactamente eso, dirigido a una máquina.
> - **El criterio de éxito se escribe con el cliente, no se infiere.** *"Al 80% de los asistentes
>   les tiene que servir el horario"* es una decisión de negocio, no de diseño
>   ([[los-requisitos-de-negocio]]).
> - **Las restricciones incluyen el punto de chequeo.** *"Avisame si pasa los $100"* es una
>   restricción y a la vez la definición de dónde va una costura de permiso
>   ([[pedir-permiso-solo-en-las-costuras]]).
> - **Del lado de la interfaz**, el trabajo es ayudar a la persona a producir esto sin escribir un
>   ensayo: [[andamiar-el-pedido-en-vez-de-dejar-una-caja-vacia]].
> - **Cuando la misión la escribe el equipo y no la persona**, eso ya es
>   [[el-prompt-de-sistema-es-material-de-diseno]] y se prueba antes de salir.

> [!warning] Cuándo NO
> - **La misión no es el plan.** Si le escribís los pasos, volviste al nivel de automatización de
>   [[los-tres-niveles-de-autonomia]] — que puede estar perfecto, pero entonces no necesitás un
>   agente y no pagues su imprevisibilidad.
> - **Sobre-restringir mata el punto.** El libro pide dejar lugar a la improvisación *"donde pueda
>   ayudar"*; la restricción es para lo que **no** puede decidir solo.
> - **Un objetivo difuso a veces es honesto.** Si el cliente todavía no sabe qué resultado quiere,
>   el problema no se arregla escribiendo una misión mejor: falta fase 2
>   ([[de-research-a-estrategia-con-tact]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=245|PDF p. 245-247]] (cap. 7, *Set the Mission*)
**Relacionado.** [[la-experiencia-de-manager]] ·
[[andamiar-el-pedido-en-vez-de-dejar-una-caja-vacia]] ·
[[pedir-revision-del-plan-solo-cuando-el-error-es-caro]] ·
[[el-prompt-de-sistema-es-material-de-diseno]] · [[escribir-el-problem-statement]] ·
[[disenar-las-reglas-no-el-camino]]
