---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, espera, feedback, transparencia]
---

# Que el trabajo del agente sea trabajo de fondo — con una casa donde volver a mirarlo

> [!success] Regla
> Tres cosas, en orden ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=253|PDF p. 253-256]]):
>
> 1. **Feedback instantáneo** que acuse recibo, e indicador de carga para cualquier acción que
>    tarde más de un momento — **específico al contexto**: tres puntitos en un chat, spinner o
>    esqueleto en un tablero o una tabla, texto de *"pensando"* en un panel de estado.
> 2. **Que sea trabajo de fondo.** *"No hagas que la persona mire el spinner y espere"*: tiene que
>    poder trabajar en otra cosa, **incluso irse de la aplicación**, con la confianza de que el
>    trabajo sigue.
> 3. **Una casa base para ese trabajo**: un lugar claro donde se puede pasar a chequear y donde va
>    a aparecer el resultado. En un chat es el hilo; en un gestor de proyectos, el ticket; en un
>    tablero, la lista de tareas. *"Cerca del contexto del trabajo y en un lugar que encaje con el
>    modelo mental de la aplicación."*
>
> Y para tareas largas, **mostrá el proceso de pensamiento** con un flujo de actividad
> (*activity stream*): desde una barra de progreso de alto nivel hasta el log detallado de cada
> acción, **con el detalle escondido detrás de un click**.

> [!abstract] Por qué
> Porque el silencio se lee como abandono ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=254|PDF p. 254]]):
>
> > La confianza se tambalea cuando las cosas quedan calladas demasiado tiempo. Es como dejar a
> > alguien en espera 15 minutos: no sabe si vas a volver.
>
> Mostrar el pensamiento en vivo *"hace fácil ver el movimiento, la distancia al objetivo, y si el
> agente va por buen camino"*. Y habilita lo que ninguna barra de progreso puede: **darse cuenta
> de que el agente entendió mal o quedó dando vueltas en círculos**. *"Un buen manager sabe cuándo
> meterse."*
>
> El detalle va escondido por una razón de atención, no de estética: *"la gente tiende a
> interesarse en los detalles solo cuando algo parece mal"*. Mantenelo disponible, **no al frente
> y al centro** — las actualizaciones en tiempo real distraen si son muy prominentes.

> [!example] Cómo se aplica
> - **El flujo de actividad tiene dos formatos**, y se elige por la forma del trabajo: **checklist**
>   para flujos fijos y automatizaciones (se ven los pasos hechos y los que faltan, y cada uno se
>   expande) o **log corrido** para trabajo exploratorio.
> - **No tiene por qué ser un panel bolteado al costado.** El libro muestra el caso donde el
>   progreso **es** la interacción de la app: el NPC mueve su cursor de nota en nota y va dejando
>   comentarios, y el avance se ve solo ([[los-npc-como-companeros-de-trabajo]]).
> - **Dejalo disponible después de terminar.** El flujo de actividad es lo que permite auditar
>   dónde se torció algo cuando el resultado sorprende ([[revisar-el-resultado-con-el-ritual-que-ya-existe]]).
> - **Todo lo que ya sabés de espera sigue valiendo**: [[disenar-la-espera]],
>   [[tecnicas-de-rendimiento-percibido]] y [[el-umbral-de-400-ms]]. Lo que agrega este capítulo es
>   que acá la espera **no se puede disimular**: se administra.

> [!warning] Cuándo NO
> - **Demasiado detalle abruma.** Es la contra que el libro lista para el patrón: hacé opcional el
>   detalle.
> - **Si la tarea dura dos segundos, no hay flujo de actividad**: hay un spinner y listo.
> - **La casa base no se inventa.** Si la aplicación no tiene un lugar natural para el trabajo en
>   curso, crear uno nuevo agrega un modo — el mismo error que
>   [[el-panel-lateral-es-la-salida-facil]].

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=253|PDF p. 253-256]] (cap. 7, *Monitor the Work*, patrón
*Activity Stream*)
**Relacionado.** [[la-experiencia-de-manager]] · [[pausar-conserva-el-contexto-frenar-lo-tira]] ·
[[elegir-la-vista-de-monitoreo-segun-la-escala]] · [[disenar-la-espera]] ·
[[tecnicas-de-rendimiento-percibido]] · [[el-umbral-de-400-ms]] ·
[[explicar-lo-suficiente-para-poder-predecir]]
