---
tipo: heuristica
fases: [3]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, delegacion, alcance]
---

# Delegá para reducir el esfuerzo entre la decisión y el resultado, no para eliminar la decisión

> [!success] Regla
> **Diseñá agentes para delegación, no para abdicación** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=240|PDF p. 240]]):
>
> > El objetivo no es eliminar decisiones, sino **reducir el esfuerzo entre la decisión y el
> > resultado**. La persona sigue siendo el jefe, y el agente es el trabajador que suma capacidad
> > o capabilidad al servicio de los objetivos del jefe.
>
> Y para elegir qué delegar, **distinguí el esfuerzo con sentido del dolor de cabeza**:
>
> | Preguntá | Si la respuesta es sí |
> |---|---|
> | ¿La participación de la persona acá **entrega valor o satisfacción**? | Diseñá para que participe. No lo automatices |
> | ¿Es tedio repetitivo que nadie extraña? | Ahí va el agente |
>
> *"A veces el esfuerzo es el punto: los trabajos creativos e intelectuales se benefician de una
> cierta cantidad de lucha."*

> [!abstract] Por qué
> Por la analogía que el libro elige, que es la que desarma la discusión en una reunión: alguien
> contrata ayuda para limpiar su casa *"para comprarse tiempo y ahorrarse esfuerzo indeseado —**no
> para entregar su casa**"*. Aun mientras la persona limpia por su cuenta, quien vive ahí sigue
> decidiendo qué habitaciones necesitan atención, qué no se toca y con qué profundidad.
>
> El segundo motivo es de riesgo, y es el más práctico: el ejemplo "ideal" de agente que todo el
> mundo repite —que te reserve el viaje entero: vuelos, hotel, calendario, avisarle a los colegas—
> *"requiere un nivel de criterio improbable que quizás ni le confiarías a tus amigos más
> cercanos"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=242|PDF p. 242]]). Y encima exige acceso profundo al navegador, la tarjeta,
> el calendario, los contactos y las comunicaciones. *"La mayoría de la gente no compartiría estos
> activos ni con sus confidentes más cercanos, mucho menos con robots propensos a errores
> trabajando entre sistemas distribuidos."*
>
> El libro incluso mete el chiste de que los dos autores, padre e hija, no se confían mutuamente
> la reserva de sus viajes.

> [!example] Cómo se aplica
> Las tres preguntas del libro, textuales, sirven como checklist de fase 3 ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=242|PDF p. 242]]):
>
> - **¿Cuándo la delegación se vuelve abdicación?**
> - **¿Qué podría salir mal?**
> - **¿Cuándo le estás pidiendo demasiado a las capacidades del sistema?**
>
> Si las tres no tienen respuesta, la tarea todavía no está lista para un agente. El cierre es una
> instrucción de alcance: *"evitá el pensamiento mágico. Alineá con cuidado la tarea con la
> capacidad, la expectativa de la persona y las consideraciones de seguridad. Si no podés,
> entonces **la tarea simplemente no sirve para agentes, al menos por ahora**."*
>
> La contraparte de interfaz es la **iniciativa mixta**: momentos donde persona y agente comparten
> la responsabilidad e intercambian el control según el contexto. Eso exige señalización y
> *fallbacks* explícitos — el auto que se maneja solo prende luces rojas en el volante cuando
> necesita que manejes vos ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=241|PDF p. 241]]).

> [!warning] Cuándo NO
> - **En tareas triviales, rápidas y reversibles esto es sobre-pensarlo.** El libro reserva toda
>   la ceremonia para trabajos con costo o consecuencia ([[ajustar-la-supervision-al-impacto]]).
> - **Hacer que la persona decida todo tampoco es delegar.** Si el agente pregunta en cada paso,
>   la convertiste en micromanager y perdiste el beneficio entero
>   ([[pedir-permiso-solo-en-las-costuras]]).
> - **"El esfuerzo es el punto" se puede usar como excusa para no automatizar nada.** El criterio
>   es si **esa persona en particular** obtiene valor de ese esfuerzo, no si el esfuerzo es
>   noble en abstracto — y eso se pregunta, no se supone
>   ([[preguntar-por-hechos-concretos-del-pasado]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=240|PDF p. 240-242]] (cap. 7, *Delegation, Not
Abdication*)
**Relacionado.** [[la-experiencia-de-manager]] · [[los-tres-niveles-de-autonomia]] ·
[[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]] · [[la-friccion-tambien-sirve]] ·
[[ajustar-la-supervision-al-impacto]] · [[sugerir-sin-imponer]]
