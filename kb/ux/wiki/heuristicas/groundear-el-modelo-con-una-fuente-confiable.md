---
tipo: heuristica
fases: [3, 6]
fuentes: [sentient-design]
tags: [ia-generativa, alucinacion, grounding, confiabilidad]
---

# Que el modelo interprete la intención y que una fuente confiable dé el dato

> [!success] Regla
> **No uses un modelo generativo como fuente de verdad.** Usalo para entender qué está pidiendo la
> persona; que el dato lo traiga un sistema confiable ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=85|PDF p. 85]]):
>
> > En vez de usar un modelo de lenguaje para dar respuestas por su cuenta, podés usarlo para
> > **entender la intención del pedido**. Desde ahí, el sistema le pide los resultados a un
> > sistema basado en conocimiento o a un algoritmo tradicional, **trae resultados confiables** y
> > los presenta en una respuesta apropiada al contexto.
>
> Eso es *grounding*: darle al modelo acceso a información real que no estaba en su entrenamiento
> —una base de datos vía RAG, una herramienta, un buscador, o un documento que aporta la propia
> persona en el momento ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=101|PDF p. 101]]).

> [!abstract] Por qué
> Porque la alucinación **no es una falla ocasional: es cómo funciona el material**. Un modelo
> generativo construye la respuesta pedacito por pedacito jugando a las probabilidades
> ([[los-cinco-materiales-de-la-inteligencia-artificial]]); sin nada contra qué anclar, produce
> algo plausible, que no es lo mismo que algo cierto.
>
> Y la pregunta que el libro deja para calibrar cuánto importa
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=85|PDF p. 85]]): *"no todas las salidas tienen la misma vara: la 'corrección' de la
> letra de una canción es mucho más flexible que la de qué cable cortar primero. **¿Cuánto juego
> permite tu tema?**"*
>
> El anclaje es además uno de los tres pilares del marco entero —*grounded*, interoperable,
> radicalmente adaptativo ([[las-cuatro-posturas-de-una-interfaz-inteligente]])—, o sea que no es
> una técnica defensiva: es una dimensión de diseño que se elige a propósito.

> [!example] Cómo se aplica
> - **Repartí el trabajo por capacidad**: el modelo interpreta y redacta; la base de datos, el
>   buscador o el algoritmo determinista **responden**. Lo determinista es auditable; lo
>   probabilístico, no.
> - **Es la contracara de [[la-arquitectura-de-contexto]]**: acá se decide *de dónde sale el dato*;
>   allá, *cómo está estructurado para que se encuentre el correcto*. Sin taxonomía y sin
>   etiquetas alineadas, el anclaje trae el documento equivocado con total seguridad.
> - **En la interfaz, el anclaje se muestra**: citar la fuente es lo que le permite a la persona
>   verificar. Un resultado anclado y sin cita **rinde igual que uno inventado**, porque no se
>   puede distinguir.
> - **En fase 6 es criterio de evaluación**: probá con preguntas cuya respuesta correcta conocés
>   y con preguntas cuya respuesta **no existe** en la fuente. Lo segundo es lo que revela si el
>   sistema inventa cuando no encuentra.

> [!example] La cita es la parte visible del anclaje
> El caso operativo que da el libro ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=392|PDF p. 392]]): una firma financiera construyó
> un asistente interno para sus asesores conectado a **su propia colección de informes y manuales
> de política**. Cada respuesta queda anclada en contenido verificado de la empresa, *"reduciendo
> el riesgo de que el modelo invente consejo financiero o tergiverse una política"*.
>
> El reparto, textual: **dejá que el modelo sea la cara del sistema** —es bueno entendiendo
> preguntas y respondiendo con el modo que quieras— **y que los sistemas anclados aporten los
> datos**.
>
> Y el remate: *"puntos extra si compartís las fuentes con la gente"*. Ahí entra el patrón
> **cita**: fuentes listadas y referencias en línea que enlazan al documento
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=393|PDF p. 393]]).
>
> ⚠️ **Con una condición que no es negociable**: *"las citas construyen confianza **solo si son
> reales y relevantes**. Se sabe que los modelos alucinan fuentes cuando se les piden, incluso
> llenando escritos legales con jurisprudencia falsa. **Incluí citas solo cuando vienen de fuentes
> ancladas, nunca del modelo mismo.**"*

> [!warning] Cuándo NO
> - **Cuando la tarea es creativa**, anclar de más apaga justamente lo que se buscaba: una lluvia
>   de ideas, una variación de estilo, un borrador para descartar.
> - **El grounding no vuelve correcto al sistema**, solo mejora las probabilidades: sigue haciendo
>   falta el diseño defensivo ([[presentar-resultados-como-senales-no-como-hechos]],
>   [[pedir-una-segunda-opinion-antes-de-mostrar]]).
> - **Y puede crear autoridad falsa si se implementa mal**: una respuesta que *parece* anclada
>   pesa más que una que no lo parece, aunque la fuente no diga lo que el sistema afirma.
> - **Y no arregla una fuente mala.** Anclar contra documentación desactualizada produce errores
>   con más autoridad, no menos ([[el-inventario-de-contenido]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=85|PDF p. 85]] · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=101|PDF p. 101]] ·
[[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=391|PDF p. 391-393]] (cap. 2, 3 y 11)
**Relacionado.** [[los-cinco-materiales-de-la-inteligencia-artificial]] ·
[[las-cuatro-posturas-de-una-interfaz-inteligente]] · [[la-arquitectura-de-contexto]] ·
[[estructurar-el-contexto-por-autoridad-dominio-y-lenguaje]] · [[explicar-que-paso-en-la-busqueda]]
