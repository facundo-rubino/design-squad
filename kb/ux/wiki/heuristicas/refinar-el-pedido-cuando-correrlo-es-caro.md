---
tipo: heuristica
fases: [3, 5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, chat, validacion, sugerencias]
---

# Refiná el pedido antes de correrlo, si correrlo es caro

> [!success] Regla
> Cuando una corrida cuesta —minutos de espera, dinero, una acción con consecuencias— **evaluá el
> prompt antes de ejecutarlo y ofrecé alternativas mejores**. Es el patrón de *prompt refinement* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=168|PDF p. 168-169]]).
>
> Mezcla tres cosas que normalmente están separadas:
>
> 1. **Validación de entrada** — *"¡demasiado vago!"*
> 2. **Selección de alternativas** en un click.
> 3. **Educación en tiempo real** sobre cómo "hablarle" al sistema.
>
> El libro lo describe como *"un coach de etiqueta"*: no corrige el resultado, corrige **la forma
> de pedirlo**.

> [!abstract] Por qué
> Porque hay casos donde **un prompt malo es caro**. El ejemplo del libro es una herramienta de
> investigación académica: como cada tarea tarda varios minutos, un pedido flojo cuesta tiempo
> real. Entonces el sistema **rechaza los prompts débiles y propone versiones mejores**, ofrecidas
> como nudges de capacidad que explican **en qué mejora cada una** — especificidad, comparación,
> etc. ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=169|PDF p. 169-170]]).
>
> Ese detalle es lo que separa este patrón de una validación común: **no dice solo "está mal",
> dice qué eje se está mejorando.** Se puede aceptar la propuesta o usarla de guía para escribir
> una propia.

> [!example] Cómo se aplica
> **Cuándo usarlo** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=168|PDF p. 168-169]]):
>
> - Para **prevenir pedidos ambiguos o no soportados** que terminarían en falla o en un resultado
>   flojo.
> - Para que la persona **aprenda** cuál es la mejor forma de interactuar con el sistema.
>
> El caso fuerte es cuando **el costo de una corrida es alto**: minutos de espera, dinero, o una
> acción con consecuencias. Ahí la fricción de corregir antes es barata comparada con la de
> descubrir después ([[la-friccion-tambien-sirve]]).

> [!warning] Cuándo NO
> Los tres contras del libro, y el primero es serio:
>
> - **Interrumpe el flujo cuando bloquea el prompt.** Bloquear es una decisión fuerte: si el costo
>   de correr es bajo, dejá correr.
> - **Puede molestar si no está bien enmarcado como ayuda.** La diferencia entre un coach y un
>   corrector está en el tono ([[personalidad-minima-viable]]).
> - **Requiere que el sistema juzgue bien la calidad de un prompt** — y si ese juicio falla,
>   bloquea pedidos buenos. Es un evaluador más, con los mismos límites que cualquier otro.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=168|PDF p. 168-170]] (cap. 5, *Prompt Refinement*)
**Relacionado.** [[la-friccion-tambien-sirve]] ·
[[ser-liberal-con-el-input-y-conservador-con-el-output]] · [[personalidad-minima-viable]] ·
[[sugerir-que-pedir-en-vez-de-una-caja-vacia]] · [[los-cuatro-tipos-de-asistente]] ·
[[reparar-la-conversacion-con-las-maximas-de-grice]]
