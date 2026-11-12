---
tipo: heuristica
fases: [7]
fuentes: [information-architecture-4ed]
tags: [handoff, documentacion, gobierno, entregable]
---

# El style guide de arquitectura: documentá el porqué, no solo el cómo

> [!success] Regla
> Un style guide de arquitectura es un documento que explica **cómo está organizado el entorno,
> por qué está organizado así, para quién, y cómo debe extenderse a medida que crece**
> ([[information-architecture-4ed.pdf#page=433|p. 414]]).
>
> **Arranca por el porqué, no por las reglas:**
> 1. Misión y visión del producto — *"es importante entender los objetivos originales"*.
> 2. Audiencias previstas: quiénes son, qué objetivos tienen, **qué supuestos se hicieron sobre
>    sus necesidades de información**.
> 3. Política de desarrollo de contenido: qué tipos entran, cuáles no y por qué, cada cuánto se
>    actualiza, cuándo se saca, **y quién es responsable**.
>
> Recién después vienen las reglas.

> [!abstract] Por qué
> Contra la entropía. El libro la nombra **architectural drift**
> ([[information-architecture-4ed.pdf#page=432|p. 413]]): *"es frustrante ver cómo tus sistemas
> de organización, navegación, etiquetado e indexado, diseñados con cuidado y flexibilidad, se
> destrozan cuando los mantenedores agregan contenido sin atender las implicancias
> arquitectónicas"*. No se puede prevenir del todo; sí se puede orientar.
>
> Pero el argumento fuerte es político, y es el que hace que valga la pena escribirlo
> ([[information-architecture-4ed.pdf#page=433|p. 414-415]]):
>
> > *El "por qué" más grande que vas a encontrar es el que viene tan seguido de vicepresidentes,
> > gerentes de marketing y product managers, y que en el fondo se reduce a: **"¿por qué mi
> > feature favorito / el contenido de mi área no puede ser más prominente / tu máxima
> > prioridad?"**.*
> >
> > *Un style guide de arquitectura te da documentación concreta para priorizar esos pedidos.
> > **Incluso te da cobertura para cuando tengas que decir que no.***
>
> Es la respuesta operativa a la fuerza *política* de [[por-que-organizar-informacion-es-dificil]].
>
> Y el segundo efecto: un racional documentado **demuestra la flexibilidad de la arquitectura**,
> lo que mitiga los extremos que arruinan tantos rediseños. Cuando la empresa se fusiona, o
> entra un gerente nuevo que quiere dejar su marca, *"¿un cambio grande de organización requiere
> un cambio grande de arquitectura? Idealmente, no."*

> [!example] Cómo se aplica
> ### Las cuatro secciones del "cómo"
> ([[information-architecture-4ed.pdf#page=434|p. 415-416]])
>
> | Sección | Qué va |
> |---|---|
> | **Estándares** | Las reglas que **hay que** seguir. Ej: todo documento nuevo se indexa con términos del vocabulario controlado antes de publicarse |
> | **Guidelines** | Lo que **se sugiere** pero no se manda. Requieren interpretación caso a caso: evitar listas de links demasiado largas, cómo titular páginas |
> | **Procedimientos de mantenimiento** | Las tareas regulares, documentadas: cuándo y cómo se agregan términos nuevos al vocabulario |
> | **Pattern library** | Los aspectos reutilizables del diseño, para no reinventar la rueda |
>
> **Distinguir estándares de guidelines es el trabajo.** Si todo es regla, nadie la sigue.
>
> ### Escribilo para audiencias distintas
> ([[information-architecture-4ed.pdf#page=435|p. 416]]) *"En una organización grande, los
> autores de contenido de otras partes del mundo pueden no necesitar conocer la estrategia
> general del sitio, sino el máximo de caracteres que deben usar en un título."* Tratá el style
> guide **como un sistema de información más: se diseña para el uso.**
>
> Y lo último, que evita crear un documento huérfano: *"tu organización puede ya tener un style
> guide de marca, de contenido, y de otros aspectos. **Cuando se pueda, integrá las guidelines de
> arquitectura a los style guides existentes.**"*
>
> ### Qué preguntas tiene que contestar
> Las que el libro deja planteadas y son las que rompen una arquitectura con el tiempo:
> **¿Cuándo se agrega un nivel nuevo a la jerarquía? ¿Bajo qué condiciones se introducen términos
> de indexado nuevos? ¿Cómo se extiende la navegación local a medida que el sitio crece?**

> [!warning] Cuándo NO
> El libro no le pone un límite explícito, pero sí desactiva la expectativa de fondo
> ([[information-architecture-4ed.pdf#page=432|p. 413]]):
>
> > *Vale recordarse que **una arquitectura de información nunca puede ser perfecta**. Contenido,
> > gente y contexto cambian constantemente, y la arquitectura también. **Es más importante
> > invertir energía en educar a tus colegas de que el diseño de arquitectura es un proceso
> > continuo, que pelear con ellos para que quede "bien".***
>
> El style guide sirve para orientar el crecimiento, **no para congelarlo**. Si lo escribís como
> contrato en vez de como manual, se va a volver el obstáculo que la próxima persona rompe.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=432|p. 413-417]]
**Relacionado.** [[dar-multiples-vistas-de-la-arquitectura]] · [[por-que-organizar-informacion-es-dificil]] ·
[[de-las-escalas-a-tokens]] · [[los-requisitos-de-negocio]]
