---
tipo: concepto
fases: [0, 3, 7]
fuentes: [information-architecture-4ed]
tags: [arquitectura-de-informacion, mantenimiento, estructura, cambio]
---

# Las capas cambian a distinta velocidad, y la arquitectura es de las lentas

> [!success] Qué es
> Stewart Brand, en *How Buildings Learn*, describe un edificio como **seis capas que cambian a
> ritmos distintos** — de la más lenta a la más rápida: **sitio, estructura, piel, instalaciones,
> distribución interior y cosas** ([[information-architecture-4ed.pdf#page=81|p. 62-63]]).
>
> El polar bear lo traslada: un entorno de información también tiene capas de distinta velocidad.
>
> | Capa | Velocidad |
> |---|---|
> | **Estructura semántica** — qué existe, cómo se agrupa, cómo se llama | **Lenta** |
> | Layout y diseño visual | Rápida |
> | Mecánicas de interacción | Rápida |
>
> *"El diseño visual de un sitio puede cambiar bastante en cinco años, mientras sus estructuras
> de información subyacentes permanecen relativamente estables."* Y la conclusión del libro:
> **la arquitectura de información se ocupa principalmente de las capas lentas.**

> [!abstract] Por qué importa
> Porque explica **por qué el rediseño visual no arregla los problemas de arquitectura** — y por
> qué tampoco los rompe. El ejemplo del libro compara la navegación principal de un mismo sitio
> con diez años de diferencia: mucho más simple y usable la nueva, pero *"la estructura
> fundamental sigue siendo reconocible"* ([[information-architecture-4ed.pdf#page=83|p. 64]]).
>
> De ahí sale también el criterio para decidir **cuánta flexibilidad conviene**, que es más fino
> de lo que parece:
>
> > Toda arquitectura cae en un continuo entre **muy flexible** y **muy quebradiza**. Uno esperaría
> > que muy flexible sea el ideal, **y no lo es**: la flexibilidad *"invita al uso de lenguaje
> > ambiguo, que no ayuda a comunicar con claridad"*.
>
> **El ideal está en el medio**: que acomode el cambio, pero que sea nítida en sus objetivos. Una
> arquitectura tan elástica que todo entra en cualquier lado es una arquitectura sin decisiones —
> y las etiquetas vagas son la consecuencia visible ([[information-scent]]).
>
> La técnica que el libro propone para lograr ese equilibrio: **apartar zonas del entorno** —
> subdominios, sub-entornos con identidad propia— para poder agregar cosas nuevas sin impacto
> visible sobre el todo.

> [!example] Cómo se manifiesta
> - **Al estimar un rediseño:** separar lo que se toca por capa. Cambiar la piel cuesta una
>   fracción de lo que cuesta mover la estructura, y **son dos conversaciones distintas** con
>   quien paga.
> - **Al defender el trabajo de fase 3:** este es el argumento de por qué la arquitectura se
>   decide antes y se toca poco. La capa lenta es la que sostiene a las rápidas.
> - **En el handoff:** lo que va documentado con más cuidado es la capa lenta — el porqué de la
>   estructura ([[el-style-guide-de-arquitectura]]). El layout se va a rehacer solo; la estructura
>   la va a heredar quien venga.
> - **Es el mismo patrón que la arquitectura de tokens.** Los primitivos cambian poco, la capa de
>   componente cambia seguido ([[de-las-escalas-a-tokens]]). Distinto dominio, misma idea:
>   **separar por velocidad de cambio**.
> - **Y explica por qué un cambio de estructura duele tanto:** toca la capa que la gente ya
>   internalizó ([[dejar-que-el-usuario-elija-cuando-cambiar]]).

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=81|p. 62-65]]
**Relacionado.** [[lugares-hechos-de-lenguaje]] · [[partir-de-la-tipologia-del-rubro]] ·
[[la-navegacion-es-la-parte-visible-de-la-arquitectura]] · [[de-las-escalas-a-tokens]] ·
[[el-style-guide-de-arquitectura]] · [[los-tres-circulos-usuarios-contenido-contexto]]
