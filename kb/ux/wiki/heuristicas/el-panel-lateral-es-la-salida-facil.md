---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, copiloto, layout, flujo]
---

# El panel lateral de chat es la salida fácil: probá primero sin sacar a nadie del lienzo

> [!success] Regla
> El **diálogo acompañante** —el chat en una barra lateral o un popover— es el patrón por default
> para sumar IA a una aplicación que ya existe. Sirve, **y el libro lista sus contras sin
> anestesia** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=322|PDF p. 322]]):
>
> | Contra declarada |
> |---|
> | **Agrega un modo de interacción más** |
> | **Rompe el flujo** de la actividad principal |
> | **Aleja la interacción del contenido** sobre el que hay que actuar |
> | **Reduce el espacio** de la superficie de trabajo |
>
> Y el desafío que propone en su lugar ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=325|PDF p. 325]]): *"**Desafiate a dar la misma
> flexibilidad sin salir del lienzo de interacción principal.** ¿Cuándo podría alguien que
> programa hablarle al sistema **a través de comentarios en el código** en vez de un diálogo
> lateral? **Protegé el flujo.**"*

> [!abstract] Por qué
> Porque el panel lateral resuelve el problema del equipo que construye —dónde meto esto sin tocar
> el producto— y **no el de quien usa**. El libro es explícito sobre para qué sirve realmente:
> *"para la adición transitoria y atornillada de inteligencia de máquina a aplicaciones
> heredadas"*. Es un buen paso intermedio; es mal destino final.
>
> Su naturaleza híbrida explica por qué se elige tan seguido: *"mezcla la flexibilidad del chat
> con las habilidades de un agente y la utilidad de 'hacelo ahora' de una herramienta"*. Puede
> todo — y por eso no obliga a decidir nada, que es justo lo que
> [[las-cuatro-posturas-de-una-interfaz-inteligente]] pide hacer.

> [!example] Cómo se aplica
> - **Las tres preguntas antes de abrir el panel** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=325|PDF p. 325]]): *¿qué agrega la
>   conversación a esta tarea? ¿cómo puedo embeber la inteligencia más cerca del contenido a
>   modificar? ¿podrían las herramientas inline entregar el mismo valor sin sacar a la persona de
>   su flujo?*
> - **Las alternativas ya están en el wiki**: herramientas inline
>   ([[los-cuatro-patrones-de-herramienta]]), el comando escrito donde va el resultado
>   ([[el-lienzo-inteligente]]) y el participante que trabaja en el mismo espacio
>   ([[los-npc-como-companeros-de-trabajo]]).
> - **Si el panel va igual**, que sea colapsable y que **lo que produce aterrice en el lienzo**,
>   no que se quede del lado de la conversación.
> - **Y hay un uso legítimo que no conviene perder**: además de hacer cosas, el panel deja
>   **hablar sobre el trabajo** — *"¿qué hace esta función?"*, *"traeme lo que hay sobre este
>   tema"*. Eso es distinto de ejecutar, y ahí la conversación sí aporta.

> [!warning] Cuándo NO
> - **En una aplicación heredada donde tocar el núcleo no es viable**, el panel es la decisión
>   correcta: es transición, y está bien que lo sea.
> - **Si la actividad principal es la conversación**, no es un copiloto: es chat, y el panel deja
>   de ser lateral ([[las-cuatro-posturas-de-una-interfaz-inteligente]]).
> - **En pantalla chica el panel no compite: tapa.** Ahí la decisión se fuerza sola.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=321|PDF p. 321-325]] (cap. 9, *Companion Dialogue*)
**Relacionado.** [[el-copiloto-y-sus-tres-profundidades]] · [[los-cuatro-patrones-de-herramienta]] ·
[[el-lienzo-inteligente]] · [[los-npc-como-companeros-de-trabajo]] ·
[[empezar-por-la-inteligencia-casual]] · [[carga-cognitiva]]
