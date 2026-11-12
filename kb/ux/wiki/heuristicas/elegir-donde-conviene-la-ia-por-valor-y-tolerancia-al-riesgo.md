---
tipo: heuristica
fases: [0]
fuentes: [sentient-design]
tags: [ia-generativa, riesgo, alcance, encuadre]
---

# Antes de meter IA, ubicá la tarea por valor y por tolerancia al riesgo

> [!success] Regla
> **El primer paso del diseño defensivo es estratégico: decidir dónde conviene usar inteligencia
> de máquina, y dónde no** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=365|PDF p. 365-367]]). El libro cruza dos ejes —**valor**
> de la actividad y **tolerancia al error**— y salen cuatro zonas:
>
> | | **Tolera error** | **No tolera error** |
> |---|---|---|
> | **Alto valor** | 🟢 **La zona ideal.** Síntesis creativa, respuestas direccionales | ⚠️ **Con deferencia total al criterio humano.** El sistema procesa; **la decisión final es de una persona calificada** |
> | **Bajo valor** | 🎉 **Zona de juego.** El propósito es el disfrute y **la rareza es un activo** | ⛔ **La zona del "¿para qué?"** Nada acá es complejo ni confuso: se hace simple y listo |
>
> Y las preguntas que el libro deja para ubicarse: *¿qué tan crítica es la exactitud absoluta para
> esta tarea? ¿cuánta flexibilidad admite lo que cuenta como "correcto"?*

> [!abstract] Por qué
> Porque **la flexibilidad de lo que cuenta como correcto cambia con el contexto**, y ahí está
> todo el criterio ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=365|PDF p. 365]]):
>
> > Algunas preguntas tienen una sola respuesta correcta, con consecuencias serias si hay error:
> > la dosis máxima de un medicamento, o el número de cuenta de una transferencia. Otras
> > actividades perdonan más: **hay muchas maneras de escribir una oración, todas igual de
> > válidas**.
>
> De ahí la asignación de material: las preguntas de **una sola respuesta verdadera piden sistemas
> deterministas**; las tareas flexibles e interpretativas son el terreno ideal de lo
> probabilístico, que *"brilla en respuestas direccionales y síntesis creativa"*.
>
> La zona de abajo a la izquierda es la que más plata quema en la práctica: **agregar un modelo
> donde no hace falta suma consecuencias sin sumar valor**. Si igual tocás esa zona, *"hacé solo
> sugerencias suaves y evitá empujar a acciones fuertes"*.

> [!example] Cómo se aplica
> - **Es un ejercicio de fase 0, sobre la lista de tareas del producto**: ubicá cada una en el
>   cuadrante. Las que caen arriba a la izquierda son las candidatas, y **valen la inversión**;
>   las de abajo a la izquierda se descartan de entrada.
> - **Aun en la zona de juego, mostrá la incertidumbre.** Regla general del libro: *"siempre va a
>   haber algún nivel de rareza e incertidumbre en los resultados generados. Aunque el caso sea de
>   bajas consecuencias, **sé transparente sobre la confianza relativa**"*
>   ([[presentar-resultados-como-senales-no-como-hechos]]).
> - **La pregunta del peor caso**, textual de Veronika Kindred ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=367|PDF p. 367]]):
>   *"¿qué podría salir mal, cómo se lastimaría alguien, qué daño podría hacer este sistema…
>   **cómo podría morir alguien**?"*. Y el criterio que la acompaña: **no alcanza con proteger a la
>   persona típica; hay que diseñar para la más vulnerable.** El libro cita el caso de una
>   plataforma de chat cuyas medidas de seguridad —filtros por edad, detección de riesgo de
>   autolesión, controles parentales, recordatorios de que el personaje no es real— llegaron
>   **después** de que muriera un adolescente. *"La seguridad física y emocional debería tratarse
>   como fundacional."*
> - Se cruza con [[los-mecanismos-que-moldean-conducta]]: la matriz dice dónde conviene; la lista
>   de mecanismos dice qué mirar cuando conviene.

> [!warning] Cuándo NO
> - **La matriz ordena, no decide sola.** Una tarea de bajo valor puede volverse crítica por
>   volumen: mil sugerencias flojas por día erosionan la confianza igual que un error grave.
> - **Alto riesgo no significa prohibido**: significa que el sistema apoya y **la persona
>   decide**, con toda la información a la vista ([[la-interfaz-inteligente]]).
> - **No la uses para justificar automatizar lo que ya funciona.** *"No toda tarea se beneficia de
>   lo nuevo y brillante"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=59|PDF p. 59]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=365|PDF p. 365-368]] (cap. 11, *Is It Worth the Risk?*)
**Relacionado.** [[la-alucinacion-no-es-un-error-es-el-material]] ·
[[el-sesgo-del-modelo-es-el-espejo-del-dato]] · [[los-mecanismos-que-moldean-conducta]] ·
[[ajustar-la-supervision-al-impacto]] · [[si-la-solucion-se-complica-no-entendiste-el-problema]] ·
[[investigar-solo-lo-que-sostiene-una-decision]]
