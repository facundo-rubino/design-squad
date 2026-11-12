---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, prompt, formularios, affordance]
---

# Andamiá el pedido: bloques que se clickean, no una caja de texto vacía

> [!success] Regla
> Entre *"elegí de este menú"* y *"escribí lo que quieras"* hay dos patrones, y casi siempre
> querés uno de los dos ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=247|PDF p. 247-251]]):
>
> | Patrón | Qué es | Cuándo |
> |---|---|---|
> | **Misión preparada** (*mission staging*) | Tareas predefinidas que el sistema propone en el momento justo, **con resultado, restricciones, contexto y criterio de éxito ya adentro**. La persona solo da el visto bueno | Tareas comunes y recurrentes, con disparador claro y **acciones reversibles de bajo riesgo**. También para **enseñar** qué sabe hacer el sistema |
> | **Andamiaje progresivo** (*progressive scaffolding*) | El pedido en lenguaje libre, pero la interfaz **sugiere las piezas** de un buen pedido: acciones, fuentes de datos, salidas. Cada una se clickea o se arrastra y **arrastra su contexto con ella** | Pedidos a medida, donde hace falta flexibilidad **y** estructura |
>
> Las contras están dichas: las misiones preparadas *"pueden no adaptarse bien a casos borde"* y
> **molestan si no son oportunas y precisas**; el andamiaje se vuelve abrumador con demasiadas
> opciones y **simplifica de más** si el set es muy chico.

> [!abstract] Por qué
> Porque la caja de texto vacía traslada a la persona el trabajo de acordarse de las cuatro áreas
> de [[la-mision-se-define-por-el-resultado]] — y nadie las escribe todas.
>
> El andamiaje resuelve **dos problemas a la vez**: junta las piezas esenciales de la misión *"y
> además enseña qué puede hacer el sistema. Las acciones y salidas disponibles se muestran como
> elementos de UI"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=249|PDF p. 249]]). Descubrimiento y estructura con el mismo control:
> es lo mismo que hace [[dar-controles-en-vez-de-una-caja-de-texto]], corrido de "refinar el
> resultado" a "armar el pedido".
>
> Y hay un truco de densidad: **la cápsula de contexto**. Un botón que representa a un cliente, una
> persona, un proyecto o un dataset *"actúa como taquigrafía de UI para una pila de datos del
> sistema — como arrastrar una carpeta o una tarjeta de contacto al prompt"*. Sirve para cualquier
> *sustantivo* que el sistema entienda.

> [!example] Cómo se aplica
> - **Empezá por lo obvio y recurrente.** *"Reprogramar una entrega"* o *"encontrar la mejor
>   oferta"* no deberían obligar a escribir un prompt nuevo cada vez ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=246|PDF p. 246]]).
> - **Las categorías del andamiaje son las de siempre:** *quiero…* (acciones), *desde…* (fuentes),
>   *en…* (formato de salida). Cada click actualiza el texto del pedido a la vista.
> - **La versión liviana también cuenta.** El libro muestra a Figma sugiriendo simplemente **qué
>   temas incluir** según la categoría de plantilla: una lista de sugerencias y algo de formato.
>   No hace falta construir un editor de bloques para tener andamiaje ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=251|PDF p. 251]]).
> - **Ojo con lo que parece una herramienta y no lo es**: para la persona, una misión preparada
>   *"se siente como una herramienta inline — un menú contextual"*, pero **dispara una tarea
>   agéntica** y por lo tanto necesita toda la supervisión de [[la-experiencia-de-manager]]
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=248|PDF p. 248]]).
> - **Las misiones preparadas las escribís vos, no la persona**: son
>   [[el-prompt-de-sistema-es-material-de-diseno]] con nombre de botón.

> [!warning] Cuándo NO
> - **El sistema no arranca solo.** El libro subraya que la misión preparada *"no presume empezar
>   sin permiso"*: propone, no ejecuta ([[sugerir-sin-imponer]]).
> - **Si las sugerencias no son oportunas, molestan** y entrenan a la gente a ignorarlas — el
>   mismo desgaste que [[nada-de-chispitas]].
> - **Con un set de opciones chico, el andamiaje limita la imaginación** de quien pide. Si el
>   dominio es genuinamente abierto, dejá la caja libre y ayudá después, al revisar el resultado.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=247|PDF p. 247-251]] (cap. 7, patrones *Mission Staging* y
*Progressive Scaffolding*)
**Relacionado.** [[sugerir-que-pedir-en-vez-de-una-caja-vacia]] — **la respuesta del lado del
chat** al mismo problema: sugerir qué decir, en vez de las piezas del pedido · [[la-mision-se-define-por-el-resultado]] ·
[[dar-controles-en-vez-de-una-caja-de-texto]] · [[la-experiencia-de-manager]] ·
[[usar-la-notacion-que-la-gente-ya-conoce]] · [[potenciar-los-defaults]] ·
[[mostrar-las-opciones-cuando-hacen-falta]] · [[limitar-las-opciones]]
