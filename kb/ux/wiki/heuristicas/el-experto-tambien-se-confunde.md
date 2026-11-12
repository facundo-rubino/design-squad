---
tipo: heuristica
fases: [5.3, 6]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [consistencia, expertos, iconos, aplicaciones-complejas, migracion]
---

# "Se van a acostumbrar" es falso: el usuario diario también se confunde

> [!success] Regla
> **No uses el entrenamiento ni la frecuencia de uso como excusa para una inconsistencia.**
> La evidencia del artículo son dos casos de usuarios que llevaban **años** usando el sistema
> todos los días, y se seguían trabando en lo mismo.

> [!abstract] Por qué
> **Caso 1 — la taza de café.** Un software de gestión de call center pone un ícono de taza de
> café humeante al lado de los operadores que están **disponibles** para atender. Rompe una
> convención cultural obvia. La cita del gerente, que usaba la app todos los días desde hacía
> años ([[nng-heuristics-complex-applications.md##2: Match Between System and the Real World|#2: Match Between System and the Real World]]):
>
> > *"Por alguna razón, pone a alguien que está disponible con una tacita de café. No sé por qué.
> > Uno pensaría que eso significa que está **en un descanso**."*
>
> Y el mecanismo del daño: *este tipo de desajustes causa **ineficiencias que se acumulan** con
> el tiempo, porque hay que frenar a recordar el significado específico del sistema una y otra
> vez.* No es que no lo aprenda: es que **lo tiene que recordar cada vez.**
>
> **Caso 2 — el signo más.** Una app de gestión de proyectos usa `+` para dos cosas distintas:
> agregar ítems **y** expandir contenido. Un usuario diario preguntó *"¿acá puedo agregar una
> tarea?"* al ver el `+` en la tabla; *"ah, esto solo expande"*, agregó al ver el tooltip
> ([[nng-heuristics-complex-applications.md##4: Consistency and Standards|#4: Consistency and Standards]]).
>
> Rompe consistencia **externa** (el `+` significa agregar en toda la web) **e interna** (en la
> misma app el `+` sí agrega en otro lado).
>
> La conclusión del artículo, textual en su intención: *acá otra vez vemos evidencia de que los
> usuarios frecuentes —no solo los nuevos que están aprendiendo el sistema— se confunden por
> falta de consistencia.*

> [!example] Cómo se aplica
> **Es un argumento de fase 0, no de fase 5.** Cuando el cliente diga *"no importa, el personal
> se acostumbra"* o *"los mozos ya saben"*, esto es lo que se contesta: la costumbre no elimina
> el costo, **lo vuelve invisible y recurrente**. Y sumale [[la-meseta-de-eficiencia]]: la gente
> se estanca en mediocre, no converge al óptimo.
>
> **Los dos tipos de consistencia que hay que chequear**
> ([[nng-heuristics-complex-applications.md##4: Consistency and Standards|#4: Consistency and Standards]]):
> - **Interna** — mismo componente, misma presentación visual y mismo lenguaje en toda la app.
>   El ejemplo bueno es Power BI: el `+` siempre agrega, **y el call to action primario está
>   siempre arriba a la derecha**.
> - **Externa** — las convenciones de la industria y de la web. *La ley de Jakob sigue
>   aplicando: aunque usen tu app todos los días de su vida laboral, pasan la mayor parte de su
>   tiempo en otros sitios, y ese tiempo forma sus expectativas.*
>
> **El chequeo concreto en un ícono:** ¿significa lo mismo acá que en el resto de la app? ¿Y lo
> mismo que afuera? Si la respuesta a cualquiera de las dos es no, no lo salva una etiqueta —
> ver [[los-iconos-necesitan-etiqueta]].

> [!warning] Cuándo NO
> **No declarado en la fuente** como límite explícito.
>
> > [!info] Inferencia
> > El límite: esto **no es un argumento contra el vocabulario del dominio.** Si en una cocina se
> > dice "comanda" y no "pedido", usá "comanda" — eso es consistencia **externa con el dominio**,
> > que es la que manda. La heurística 2 pide hablar el idioma del usuario, no el de la web.
> >
> > Lo que sí está mal es inventar un significado propio para un símbolo que ya tiene uno, dentro
> > o fuera de tu app. La taza de café falla porque **le pusieron significado nuevo a un símbolo
> > cargado**, no porque sea de dominio.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-heuristics-complex-applications.md|10 Usability Heuristics Applied to Complex Applications]]
**Relacionado.** [[la-meseta-de-eficiencia]] · [[las-diez-heuristicas-de-nielsen]] ·
[[empezar-por-la-convencion]] · [[los-iconos-necesitan-etiqueta]] ·
[[disenar-sistemas-de-etiquetado-no-etiquetas]] · [[modelos-mentales]]
