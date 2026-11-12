---
tipo: heuristica
fases: [3, 4]
fuentes: [sentient-design]
tags: [ia-generativa, flujos, sistemas, restricciones]
---

# Cuando el sistema decide en el momento, diseñás las reglas y no el camino

> [!success] Regla
> En una interfaz que compone parte de la experiencia sobre la marcha, **el entregable deja de ser
> el flujo y pasa a ser el marco**: qué patrones puede usar el sistema, cuándo, con qué tono y con
> qué límites ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=44|PDF p. 44]]).
>
> > Como el diseñador que crea el sistema, **te convertís en su director creativo**. Le das el
> > brief, las restricciones y los patrones de diseño que puede usar. ¿Qué patrones puede usar el
> > sistema, y cuándo? ¿Cómo debería elegir entre ellos? ¿Qué tono debería adoptar? **El trabajo
> > es diseño de comportamiento… no solo para la persona, también para el sistema.**

> [!abstract] Por qué
> Porque el camino feliz deja de existir como entregable. La formulación del libro
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=43|PDF p. 43]]): *"tradicionalmente el trabajo era construir el recorrido ideal, el
> llamado camino feliz... Ahora el diseñador **deja que partes del camino se pavimenten solas**"*.
>
> Y la imagen que lo hace entendible en una reunión, del estratega Alex Klein:
>
> > Pasamos de diseñar **toboganes**, donde el foco era minimizar la fricción y asegurar un flujo
> > fluido, a **piletas de olas**, donde no hay un camino claro y cada persona interactúa de una
> > forma única.
>
> El error que esto previene es creer que sin camino fijo no hay control. Lo hay, pero se ejerce
> en otro nivel: *"cuando un sistema inventa una manzana entera de París apenas doblás la esquina,
> **sigue las convenciones arquitectónicas de la ciudad, la gravedad sigue aplicando, y los
> caballos siguen trotando como caballos**. Como diseñador de la interfaz inteligente, vos sos
> quien establece las reglas pegajosas: la física del universo que creás"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=42|PDF p. 42]]).

> [!example] Cómo se aplica
> - **Lo que se entrega cambia de forma.** En vez de N pantallas encadenadas: el inventario de
>   patrones permitidos, **la regla de cuándo aplica cada uno**, el tono, y los límites duros.
>   Es [[el-style-guide-de-arquitectura]] con otro contenido — documentar el porqué, no solo el
>   cómo.
> - **El design system deja de ser prolijidad y pasa a ser infraestructura.** El libro lo dice
>   sin rodeos ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=39|PDF p. 39]]): las experiencias que componen su propia interfaz
>   *"dependen de la familiaridad y de un conjunto de patrones de UI muy acotado. Los sistemas de
>   diseño y de contenido se vuelven más importantes que nunca, aportando los bloques coherentes
>   que evitan que estas experiencias se descontrolen"*. El ejemplo que funciona lo hace porque
>   **tiene pocos componentes y le enseñaron qué patrón corresponde a qué intención**. Ver
>   [[diseno-por-sistemas]] y [[de-las-escalas-a-tokens]].
> - **La frase que resume la disciplina**: *"abiertas en lo que aceptan como entrada, disciplinadas
>   en los patrones que producen"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=39|PDF p. 39]]).
> - **Los casos límite se vuelven el trabajo principal**, no el resto: si el camino no está fijo,
>   lo único que podés fijar son los bordes ([[pensar-mas-alla-del-camino-feliz]]).

> [!warning] Cuándo NO
> - **Si la tarea tiene un solo camino correcto** —un trámite regulado, un checkout, un flujo con
>   requisitos legales— **el camino fijo es la respuesta correcta** y la adaptación es un riesgo
>   sin beneficio.
> - **Diseñar reglas no elimina el mapa de pantallas.** Los estados que el sistema puede producir
>   siguen siendo finitos y hay que enumerarlos; lo que cambia es que se enumeran como
>   **rangos permitidos**, no como secuencia.
> - **Ojo con perder de vista a la persona.** Advertencia textual del libro
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=45|PDF p. 45]]): *"no te pierdas tanto en la maquinaria como para perder de vista
>   al usuario"*.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=42|PDF p. 42-45]] (cap. 1, *A New Role for Designers*)
**Relacionado.** [[la-interfaz-inteligente]] · [[pensar-mas-alla-del-camino-feliz]] ·
[[diseno-por-sistemas]] · [[el-style-guide-de-arquitectura]] · [[de-personalizado-a-individualizado]] ·
[[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[la-interfaz-a-medida]] · [[el-prompt-de-sistema-es-material-de-diseno]]
