---
tipo: concepto
fases: [0, 3, 6]
fuentes: [sentient-design]
tags: [ia-generativa, alucinacion, confiabilidad, limites]
---

# La alucinación no es un error: es cómo funciona el material

> [!success] Qué es
> Un modelo generativo **no busca un dato: produce texto que se parece estadísticamente a las
> respuestas que vio** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=345|PDF p. 345]]):
>
> > Cuando alguien pregunta, el sistema **no recupera una respuesta guardada**: genera texto que
> > se parece estadísticamente a respuestas de preguntas similares que ya vio. Esa adivinanza es
> > la razón por la que las alucinaciones persisten pese a los avances enormes.
>
> Por eso el libro la clasifica de otra manera: *"la alucinación **no es un error a corregir ni un
> defecto del material**"* — es el funcionamiento normal cuando no hay con qué anclar.

> [!abstract] Por qué importa
> Por el marco que usa para nombrarla, que es más útil que "error". El filósofo Harry Frankfurt
> definió el *bullshit* no por la falsedad sino por **la indiferencia a la verdad**: *"es
> inevitable cada vez que las circunstancias obligan a alguien a hablar sin saber de qué está
> hablando"*. El objetivo de quien chamuya es simplemente **parecer informado**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=344|PDF p. 344]]).
>
> Aplicado al modelo: *"cuando declara con confianza algo incorrecto **no está mintiendo: está
> chamuyando**"*. La investigación que cita lo dice sin adorno — el objetivo de estos modelos
> *"es dar una respuesta de apariencia normal, no transmitir información útil"*.
>
> **El desalineamiento de fondo**: tratar un sistema generativo como si fuera una base de datos.
> Un sistema tradicional guarda hechos explícitos con relaciones claras: hay respuesta o no la
> hay. Este no funciona así, y por eso **la interfaz que lo presenta como si lo hiciera está
> mintiendo por él** ([[presentar-resultados-como-senales-no-como-hechos]]).
>
> > [!info] Y hay un mecanismo que explica las retractaciones a mitad de camino
> > Una investigación de Anthropic citada en el libro ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=355|PDF p. 355]]) encontró que
> > los modelos suelen detectar un tema prohibido **después de haber empezado —o terminado— la
> > respuesta**, por una tensión entre coherencia gramatical y mecanismos de seguridad:
> > *"una vez que Claude empieza una oración, muchos rasgos lo 'presionan' a mantener la
> > coherencia y terminarla, incluso cuando detecta que debería negarse"*.
> >
> > De ahí sale el patrón **segundo pensamiento**: retractar el resultado después de mostrarlo.
> > El veredicto del libro es duro y vale como criterio de diseño: *"funciona más como teatro de
> > seguridad que como mecanismo serio para evitar daño"* — es el último recurso cuando filtrar
> > antes de generar no es técnicamente posible.

> [!example] Cómo se manifiesta
> - **En el encuadre**, decide dónde no va: si la tarea admite una sola respuesta correcta con
>   consecuencias serias, el material es el equivocado
>   ([[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]]).
> - **En el diseño**, obliga a mostrar incertidumbre en vez de esconderla
>   ([[presentar-resultados-como-senales-no-como-hechos]]).
> - **En la arquitectura**, obliga a separar quién interpreta de quién responde
>   ([[groundear-el-modelo-con-una-fuente-confiable]]).
> - **En la conversación con el cliente**, desarma *"esto se va a arreglar con la próxima versión
>   del modelo"*. Se puede reducir; no se elimina, porque no es una falla: es el mecanismo.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=344|PDF p. 344-346]] · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=355|PDF p. 355-356]]
(cap. 10)
**Relacionado.** [[los-cinco-materiales-de-la-inteligencia-artificial]] ·
[[los-tres-modos-de-falla-de-una-interfaz-inteligente]] ·
[[groundear-el-modelo-con-una-fuente-confiable]] ·
[[presentar-resultados-como-senales-no-como-hechos]] · [[pedir-una-segunda-opinion-antes-de-mostrar]]
