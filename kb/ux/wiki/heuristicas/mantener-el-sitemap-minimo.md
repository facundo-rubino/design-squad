---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [sitemap, entregable, diagramas, notacion]
---

# En el sitemap, menos es más

> [!success] Regla
> > **"Recordá la regla de oro de los sitemaps: *menos es más*."**
> > ([[information-architecture-4ed.pdf#page=400|p. 381]])
>
> Los sitemaps del libro **dejan afuera un montón de información** a propósito: se enfocan en las
> áreas y estructuras mayores e **ignoran muchos elementos de navegación y detalles de nivel
> página**. *"Estas omisiones son por diseño, no por accidente."*
>
> Y el mecanismo para sostener la regla: **un vocabulario de objetos deliberadamente chico**, que
> se pueda explicar en una leyenda breve ([[information-architecture-4ed.pdf#page=401|p. 382]]).
> El ejemplo del libro usa **tres niveles de granularidad y una flecha**:
>
> | Objeto | Qué es |
> |---|---|
> | **Grupo de contenido** | El más grueso. Está hecho de páginas |
> | **Página** | |
> | **Componente de contenido** | El contenido más fino que tiene sentido representar en un sitemap |
> | **Flecha** | Un enlace entre objetos. Puede ser de una vía o bidireccional |

> [!abstract] Por qué
> Porque el vocabulario chico no es una limitación estética: es un mecanismo de disciplina.
>
> > *Mantener un vocabulario limitado **ayuda al arquitecto de información a evitar la tentación
> > de sobrecargar el diagrama con demasiada información**. Después de todo, otros diagramas
> > pueden transmitir otras vistas de la arquitectura de forma más efectiva.*
> > ([[information-architecture-4ed.pdf#page=401|p. 382]])
>
> Es la contracara directa de [[dar-multiples-vistas-de-la-arquitectura]]: **podés simplificar
> cada diagrama justamente porque vas a hacer varios.** Si tuvieras uno solo, la tentación de
> meterle todo sería correcta.
>
> Y hay una razón de audiencia ([[information-architecture-4ed.pdf#page=400|p. 381-382]]): a
> medida que el proyecto avanza a implementación, los sitemaps se vuelven **utilitarios**. Se
> producen y modifican rápido, con input de diseñadores visuales, editores y programadores.
> **Toda esa gente tiene que poder entender la arquitectura** — y por eso el vocabulario chico.

> [!example] Cómo se aplica
> ### La notación estándar de hecho
> El libro señala la de Jesse James Garrett como *"el vocabulario visual más conocido e
> influyente"*, traducido a ocho idiomas
> ([[information-architecture-4ed.pdf#page=392|p. 373]]). Y explica por qué ganó:
>
> > *Quizá la razón más grande de su éxito es **su simplicidad**: casi cualquiera puede usarlo
> > para crear diagramas, incluso a mano.*
>
> El original está en `raw/`: [[jjg-visual-vocabulary.md|A Visual Vocabulary for Information
> Architecture]], todavía sin ingerir.
>
> ### Dos niveles de sitemap, dos audiencias
> ([[information-architecture-4ed.pdf#page=401|p. 382-384]]) La analogía del libro es
> arquitectura vs. construcción:
>
> - **Alto nivel** — hacia el cliente. Distribución de ambientes, ubicación de ventanas.
>   Sirve para **estimular discusión** y para que te desafíen: *"¿esas guías tienen sentido, dado
>   el nuevo plan de segmentar clientes por región?"* — y esa pregunta es exactamente lo que
>   querés, porque **blinda el diseño de la misma pregunta hecha mucho más tarde, cuando cambiar
>   sale más caro** ([[information-architecture-4ed.pdf#page=396|p. 377]]).
> - **Detallado** — hacia el equipo. Tamaño de los clavos, recorrido de las cañerías. *"Esa
>   minucia a menudo tampoco necesita involucrar al arquitecto."*
>
> ### El sitemap te baja del cerro
> ([[information-architecture-4ed.pdf#page=394|p. 375]]) *"Si el brainstorming te lleva a la
> cima de la montaña, hacer el sitemap te trae de vuelta al valle de la realidad. Ideas que
> parecían brillantes en la pizarra pueden no funcionar cuando intentás organizarlas de manera
> práctica."* Es fácil tirar conceptos como "personalización"; **no es fácil definir en papel
> cómo se aplican a un producto concreto.**

> [!warning] Cuándo NO
> **En el sitemap detallado, "menos es más" deja de aplicar.** El libro cambia de instrucción
> ([[information-architecture-4ed.pdf#page=402|p. 383]]): *"deberías intentar mapear el entorno
> completo"*, presentando **la jerarquía completa desde la home hasta las páginas destino**, y
> detallando los sistemas de etiquetado y navegación de cada área.
>
> La regla es de la vista, no del proyecto: **el diagrama de alto nivel omite; el detallado no.**
>
> Y en proyectos ágiles, el libro relaja el detallado: los sitemaps detallados *"pueden y deben
> evolucionar junto con el resto del diseño"* ante requisitos nuevos que aparecen en desarrollo
> ([[information-architecture-4ed.pdf#page=402|p. 383]]). Ver
> [[tension-definir-todo-vs-ciclos-cortos]].

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=400|p. 381-386]]
**Relacionado.** [[dar-multiples-vistas-de-la-arquitectura]] · [[separar-el-contenido-del-contenedor]] ·
[[tension-definir-todo-vs-ciclos-cortos]] · [[no-implicar-funcionalidad-que-no-vas-a-construir]] ·
[[la-navegacion-es-la-parte-visible-de-la-arquitectura]]
