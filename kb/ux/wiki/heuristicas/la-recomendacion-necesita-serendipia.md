---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, recomendacion, descubrimiento, burbuja]
---

# Una recomendación sin serendipia se convierte en una burbuja

> [!success] Regla
> **Distinguí en la interfaz "más de esto" de "algo distinto", y dale lugar a lo segundo.** Los
> sistemas de recomendación *"corren el riesgo de crear burbujas sobreajustadas, donde la gente
> ve solo variaciones de lo que ya conoce o le gusta"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=67|PDF p. 67]]).
>
> Y la parte que importa para nosotros: **ese problema es solo en parte técnico. Es un problema de
> diseño.**

> [!abstract] Por qué
> Porque el sistema optimiza lo que se le pide, y *"más de lo mismo"* siempre es la apuesta
> segura: acierta seguido y aburre despacio. La consecuencia se siente antes de poder nombrarla —
> la sensación de que el servicio *"perdió la imaginación"*.
>
> Las preguntas de diseño que el libro deja para decidirlo caso por caso
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=67|PDF p. 67]]):
>
> - ¿**Cuándo** le viene bien a la persona un camino divergente?
> - ¿Cuándo vale más la precisión que el descubrimiento, y cuándo al revés?
> - ¿Cómo puede la recomendación ayudar a **encontrar conexiones que nadie buscaría**?
> - ¿Cómo distingue la interfaz entre *"más de esto"* y *"algo inesperado"*?
>
> Y conviene recordar de qué se alimenta: recomendar **no es buscar**. En recomendación
> **el objeto es la consulta**, y las señales son cinco —características declaradas, patrones de
> uso, contexto, asociaciones y *vibe*— ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=64|PDF p. 64]]). De qué señal tira el sistema
> es una decisión de producto, no un detalle del modelo.

> [!example] Cómo se aplica
> - **La distinción se hace visible con lenguaje.** Un bloque que dice *"parecidos a este"* y otro
>   que dice *"si querés salir del molde"* son dos promesas distintas, y quien lee elige. Es
>   [[information-scent]]: la etiqueta tiene que anticipar qué hay del otro lado.
> - **El control explícito es más barato que el ajuste fino.** Dejar bajar o subir la exploración
>   —*"mostrame algo distinto"*— resuelve en la interfaz lo que el modelo no puede adivinar.
> - **La navegación lateral cumple el mismo rol** que las categorías hermanas en un catálogo:
>   entender qué hay alrededor de donde estás parado ([[mostrar-las-categorias-hermanas]]).
> - **Medilo por variedad, no solo por acierto.** Una métrica de clics premia la burbuja; hace
>   falta mirar también qué proporción de lo que se consume es nuevo
>   ([[medir-antes-de-redisenar]], [[un-numero-solo-no-dice-nada]]).

> [!warning] Cuándo NO
> - **Cuando la tarea es encontrar algo puntual**, la serendipia es ruido: quien busca el manual
>   de su modelo exacto no quiere descubrir nada ([[las-cuatro-necesidades-de-informacion]],
>   *known-item*).
> - **En dominios consecuentes** —salud, finanzas, legal— lo inesperado no es un valor: ahí manda
>   la precisión y la fuente ([[groundear-el-modelo-con-una-fuente-confiable]]).
> - **Serendipia no es aleatoriedad.** Una recomendación al azar rompe la confianza igual de
>   rápido que la burbuja la aburre: lo divergente tiene que seguir siendo relevante, solo que por
>   otro eje.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=62|PDF p. 62-67]] (cap. 2, *Recommendation: More Than
"More Like This"*)
**Relacionado.** [[los-cinco-materiales-de-la-inteligencia-artificial]] ·
[[las-cuatro-necesidades-de-informacion]] · [[information-scent]] ·
[[mostrar-las-categorias-hermanas]] · [[disenar-para-el-recorrido-no-para-la-consulta]] ·
[[los-mecanismos-que-moldean-conducta]] ·
[[escenarios-spaghetti]]
