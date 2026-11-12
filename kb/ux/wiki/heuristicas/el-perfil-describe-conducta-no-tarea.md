---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [usuarios-sinteticos, personas, perfiles, evaluacion]
---

# El perfil describe conducta; la tarea va aparte

> [!success] Regla
> Un perfil dice **cómo decide alguien**, nunca qué tiene que hacer ni dónde tiene que hacer
> click. Si aparece lenguaje de navegación o de objetivo —*"entra al menú"*, *"completa la
> tarea"*, *"va a la pantalla de"*— **eso pertenece a la tarea, no al perfil**, y el perfil se
> rechaza hasta sacarlo.
>
> Lo mismo del otro lado: un rol escrito en edad, ciudad y estado civil **"se lee como una
> biografía"** y tampoco sirve. Se escribe con verbos: *decide, barre, confía, asume, duda,
> escala, revisa.*

> [!abstract] Por qué
> Porque son dos variables que hay que poder mover por separado. **El mismo perfil se corre sobre
> tareas distintas; la misma tarea se corre con perfiles distintos** — y ahí es donde aparece el
> hallazgo ([[contrastar-dos-perfiles-sobre-el-mismo-flujo]]). Si la tarea está adentro del
> perfil, no hay contraste posible: cada corrida es un experimento distinto.
>
> Y hay un motivo más duro. Un perfil que ya contiene el recorrido **le está dando al agente el
> mapa que se supone que tiene que descubrir**: es la misma compensación que
> [[escribir-los-supuestos-prohibidos]] va a evitar, entrando por otra puerta.

> [!example] Cómo se aplica
> ### Los cinco ejes de conducta
> ([[synthetic-user-profile-vocabulary.md#Behavior axes (5 axes, positions 0–4)|Behavior axes]])
> Cada eje tiene cinco posiciones, de 0 a 4. **Elegir una posición por eje es escribir el perfil.**
>
> | Eje | 0 | 4 |
> |---|---|---|
> | **Ritmo** | Barre muy rápido, agarra solo la señal más prominente | Lee todo a fondo antes de decidir |
> | **Prioridad** | Velocidad sobre precisión | Precisión aunque sea lento |
> | **Verificación** | Casi nunca chequea dos veces | Chequea casi todo antes de actuar |
> | **Confianza** | Confía en lo que la interfaz muestra, sin cuestionar | Desconfía hasta que la evidencia sea clara |
> | **Escalamiento** | Resuelve solo, evita escalar | Escala apenas le baja la confianza |
>
> Son los cinco ejes que **la interfaz efectivamente estresa**: quien barre no ve lo que está
> abajo, quien desconfía busca confirmación que quizá no exista, quien escala rápido convierte una
> duda de diseño en un costo de soporte.
>
> ### Cómo se arma un par contrastado
> **Mismo rol, posiciones opuestas en uno o dos ejes, y el resto parecido** — así el contraste es
> atribuible a algo. Si cambiás los cinco ejes a la vez, los dos perfiles difieren en todo y
> ninguna diferencia de resultado se puede explicar.

> [!warning] Cuándo NO
> **Esto es una regla de perfiles ejecutables, no de personas de research.** Una persona de Hall
> sí lleva foto, nombre y demografía, y con motivo: existe para que el equipo la recuerde y
> abogue por ella ([[personas-y-escenarios]]). Lo que ahí es un rasgo útil, acá es ruido — el
> agente no necesita recordar a nadie, necesita decidir.
>
> Son dos artefactos con propósitos distintos y **no se sustituyen**: una persona no se puede
> ejecutar, y un perfil de conducta no le sirve al equipo para discutir a quién le están
> diseñando.

**Fuente.** [[fase-6-validacion]] →
[[synthetic-user-profile-vocabulary.md|Profile vocabulary]]
([[synthetic-user-profile-vocabulary.md#Quality gates (from the builder's validation.ts — the architect MUST meet these)|Quality gates]])
**Relacionado.** [[el-usuario-sintetico]] · [[escribir-los-supuestos-prohibidos]] ·
[[contrastar-dos-perfiles-sobre-el-mismo-flujo]] · [[separar-las-cuatro-familiaridades]] ·
[[personas-y-escenarios]]
