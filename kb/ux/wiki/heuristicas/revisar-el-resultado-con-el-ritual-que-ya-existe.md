---
tipo: heuristica
fases: [5.3, 5.4, 6]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, revision, convenciones]
---

# Revisá el resultado del agente con el ritual que el oficio ya tiene

> [!success] Regla
> No inventes una pantalla de revisión: **usá la convención con la que esa gente ya revisa el
> trabajo de un colega** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=258|PDF p. 258]]):
>
> | Si el agente… | La revisión va… |
> |---|---|
> | Escribió código | Con formato **diff**, ofreciendo correr los tests, presentado como un **pull request** |
> | Editó un documento | Con **control de cambios**, como Word o Google Docs |
> | Completó una tarea en un sistema de tickets | **Dentro del ticket**, donde se comenta y se puede reasignar al agente |
>
> Los tres tienen la misma propiedad: dejan **aceptar, rechazar o modificar partes individuales**
> del resultado, y pedir más trabajo si tiene sentido.
>
> Y tres reglas que acompañan:
> - **Diseñá para iteración, no para perfección.** *"Hacelo más conciso"* o *"agregale manejo de
>   errores a esa función"* tienen que ser **un click, no un reinicio completo**.
> - **Construí señales de calidad.** *"No hagas que la gente cace los problemas"*: el agente
>   debería autoevaluarse y marcar zonas de incertidumbre, alternativas que consideró, y fuentes o
>   razonamiento de las decisiones clave.
> - **Ayudá con el traspaso.** Terminado el trabajo, ¿qué sigue? Sugerí las acciones plausibles:
>   aplicar, exportar, compartir, reintentar.

> [!abstract] Por qué
> Porque la revisión es el cuello de botella real de cualquier agente útil, y **una convención
> conocida cuesta cero aprendizaje**. Es [[empezar-por-la-convencion]] en el momento en que más
> rinde: cuando la persona está evaluando algo en lo que no confía todavía.
>
> Y porque *"la salida de un agente rara vez es perfecta al primer intento, y está bien"*. El
> diseño tiene que hacer obvio que **existe una opción entre aceptar y volver a empezar de cero**;
> si no la ve, la gente descarta trabajo aprovechable.
>
> Sobre las señales de calidad, el libro agrega la parte que se olvida: **el flujo de actividad
> tiene que seguir disponible después de terminada la tarea**. *"Esta transparencia es
> especialmente importante cuando los resultados son inesperados o incorrectos: se puede caminar
> hacia atrás por la lógica del agente para auditar dónde se torció."*

> [!example] Cómo se aplica
> - **Preguntá primero cómo revisan hoy.** El ritual existente sale de fase 1, no de la
>   imaginación ([[analisis-de-tareas]] · [[investigar-el-dominio-no-solo-al-usuario]]).
> - **La corrección parcial es el patrón clave.** Refinar una zona del resultado sin volver a
>   pedir todo es [[refinar-el-resultado-no-el-prompt]] — el libro remite explícitamente al
>   *inpainting* del cap. 4.
> - **Las señales de calidad son el mismo material que la incertidumbre**:
>   [[presentar-resultados-como-senales-no-como-hechos]] y
>   [[pedir-una-segunda-opinion-antes-de-mostrar]]. Un agente que marca sus propias dudas se
>   revisa más rápido que uno que entrega todo con la misma seguridad.
> - **El traspaso es diseño, no cortesía**: sin siguiente acción sugerida, el resultado queda
>   varado ([[sin-callejones-sin-salida]]).

> [!warning] Cuándo NO
> - **Cuando no hay ritual previo.** Si el trabajo es genuinamente nuevo, no hay convención que
>   copiar y sí hay que diseñar la revisión desde cero.
> - **La convención heredada puede traer su propio lastre.** Si el equipo ya odia cómo revisa hoy,
>   replicarlo con un agente adentro multiplica el problema.
> - **La autoevaluación del agente no es evaluación.** Que se marque sus propias dudas ayuda a
>   revisar, pero no reemplaza medir si el sistema sirve
>   ([[los-cuatro-bucles-de-feedback]] · [[usability-testing]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=258|PDF p. 258-259]] (cap. 7, *Review the Result*)
**Relacionado.** [[la-experiencia-de-manager]] · [[refinar-el-resultado-no-el-prompt]] ·
[[presentar-resultados-como-senales-no-como-hechos]] · [[empezar-por-la-convencion]] ·
[[el-trabajo-del-agente-es-trabajo-de-fondo]] · [[los-cuatro-bucles-de-feedback]] ·
[[sin-callejones-sin-salida]]
