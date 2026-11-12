---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, expectativas, chat, encuadre]
---

# Dale un papel a la persona, no una caja de texto vacía

> [!success] Regla
> **Ajustá la expectativa a lo que el sistema realmente sabe hacer, y hacelo con el encuadre de la
> pantalla** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=385|PDF p. 385]]).
>
> El ejemplo del libro es de una app de idiomas: en vez de un asistente abierto, invita a
> **escenas acotadas pero flexibles** — charlar con quien atiende un café, hablar del fin de
> semana con una amiga.
>
> > El sistema no dice *"hablame en español"*: dice **"hablá con ella"**. Ese cambio chico hace
> > un trabajo pesado. A la gente no se la invita a hacer preguntas arbitrarias: **se la invita a
> > interpretar un papel en una escena claramente definida.**

> [!abstract] Por qué
> Porque una caja de texto vacía **promete todo**, y todo es exactamente lo que el sistema no
> puede. Es [[no-implicar-funcionalidad-que-no-vas-a-construir]] en su versión más difícil: el
> campo abierto insinúa capacidades infinitas sin decir una palabra.
>
> El libro lo ubica dentro de lo que ya sabíamos: *"el trabajo del diseño de interacción siempre
> fue **fijar expectativas y encauzar el comportamiento** de formas que coincidan con las
> capacidades del sistema. Ese desafío se vuelve más profundo e importante"* con interfaces
> inteligentes.
>
> Las dos preguntas que deja para el encuadre:
> - **¿Qué papel querés que juegue la persona?**
> - **¿Cómo puede la presentación guiar el comportamiento hacia lo que el sistema sabe hacer?**

> [!example] Cómo se aplica
> - **Reemplazá el prompt vacío por entradas con forma**: escenas, tareas nombradas, ejemplos que
>   se puedan tocar. Cada una es una promesa acotada que el sistema puede cumplir.
> - **Es la misma lógica que [[etiquetas-de-navegacion-por-claridad-no-por-tono]]**: lo que se
>   ofrece tiene que anticipar lo que hay del otro lado ([[information-scent]]).
> - **Se combina con las posturas**: un rol claro suele convertir un chat abierto —impredecible—
>   en algo más cercano a una herramienta, que es la postura más controlable
>   ([[las-cuatro-posturas-de-una-interfaz-inteligente]]).
> - **Y con las restricciones estructurales**: pedirle al modelo que responda **dentro de un
>   formato o de una lista de opciones** acota su rango expresivo y da una base más confiable
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=388|PDF p. 388]]). El libro avisa del costo: *"amortiguar la expresión creativa
>   naturalmente amortigua la creatividad — estás amordazando su mayor fortaleza, que además es su
>   mayor riesgo"*.

> [!warning] Cuándo NO
> - **Cuando el valor está justamente en lo abierto** —exploración, escritura, lluvia de ideas—
>   acotar el papel mata el caso de uso.
> - **Un rol demasiado angosto se siente un juguete.** Si la escena no cubre lo que la gente
>   necesita, van a intentar salirse igual: hace falta una salida clara hacia el modo abierto.
> - **El encuadre no reemplaza la defensa.** Encauzar el comportamiento reduce los pedidos raros;
>   no evita los resultados raros ([[presentar-resultados-como-senales-no-como-hechos]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=384|PDF p. 384-388]] (cap. 11, *Match User Expectations
to System Capability*)
**Relacionado.** [[no-implicar-funcionalidad-que-no-vas-a-construir]] ·
[[las-cuatro-posturas-de-una-interfaz-inteligente]] · [[information-scent]] ·
[[mostrar-las-opciones-cuando-hacen-falta]] · [[empezar-por-la-inteligencia-casual]]
