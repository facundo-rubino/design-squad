---
tipo: heuristica
fases: [3, 5.4]
fuentes: [information-architecture-4ed]
tags: [busqueda, estados-vacios, cero-resultados, recuperacion]
---

# Cero resultados no es una pantalla: es una política

> [!success] Regla
> **Política de "no dead ends"** ([[information-architecture-4ed.pdf#page=266|p. 247]]):
> siempre hay otra opción, aunque se hayan recuperado cero resultados. Cuatro salidas, y hay que
> ofrecer más de una:
>
> 1. **Una forma de revisar la búsqueda.**
> 2. **Tips de búsqueda** u otro consejo de cómo mejorarla.
> 3. **Una forma de explorar** — la navegación del sitio, el sitemap.
> 4. **Un contacto humano**, si buscar y explorar no van a funcionar.
>
> Y el remate del libro, que vale como vara:
>
> > *"Vale notar que **hemos visto pocos —si es que alguno— sistemas de búsqueda que cumplan
> > todos estos criterios**."*

> [!abstract] Por qué
> Porque los dos extremos fallan distinto y solo uno se resuelve solo
> ([[information-architecture-4ed.pdf#page=265|p. 246-247]]):
>
> | | **Demasiados resultados** | **Cero resultados** |
> |---|---|---|
> | Gravedad | *"Más fácil de resolver"* — el ranking por relevancia ayuda, y la persona se autolimita cuando decide dejar de mirar | *"Más frustrante para la gente y más desafiante para el arquitecto"* |
> | Qué necesita | Instrucciones de cómo angostar, y **buscar dentro del resultado actual** | Las cuatro salidas de arriba |
>
> Y hay un momento que el libro señala como oportunidad, no como problema
> ([[information-architecture-4ed.pdf#page=241|p. 222]]):
>
> > *En muchos casos, **el momento en que alguien se enfrenta a un conjunto grande de resultados
> > es el momento en que decide que son demasiados. Esa es una oportunidad de oro** para ofrecerle
> > la opción de revisar y angostar su búsqueda.*
>
> El caso que da: repetir la consulta en la caja de búsqueda. Una línea de código.

> [!example] Cómo se aplica
> ### Es un estado vacío más
> Esta regla es la versión de búsqueda de [[no-descuidar-los-estados-vacios]]. Mismo principio,
> mismo error: **se diseña la pantalla llena y se improvisa la vacía**. La diferencia es que acá
> el libro te da el contenido exacto que tiene que llevar.
>
> ### Educá cuando están listos para aprender
> ([[information-architecture-4ed.pdf#page=255|p. 236]]) La mejor idea del capítulo sobre esto:
>
> > *Buscá oportunidades de **educar a la gente cuando está lista para aprender**. El mejor momento
> > es **después de que se ejecutó la primera búsqueda** y llega a un punto de indecisión o
> > frustración. La esperanza inicial de que el primer intento traería exactamente lo que buscaba
> > ya se desvaneció. Y cuando está lista para revisar su búsqueda, va a querer saber cómo.*
>
> Por eso la página de ayuda de búsqueda casi no se visita, y por eso los tips van **en la
> pantalla de resultados**, no en un `/ayuda`.
>
> ### Buscar dentro del resultado
> ([[information-architecture-4ed.pdf#page=265|p. 246-247]]) El caso: una búsqueda de hoteles en
> Nueva York devuelve más de 600; filtrar por nombre de hotel angosta sin volver a empezar.

> [!warning] Cuándo NO
> El libro no le pone límite a la política — es una de las pocas reglas que enuncia como absoluta.
> Lo que sí acota es **cuál de las cuatro salidas conviene**: si buscar y explorar no van a
> resolverlo, ofrecer un humano. O sea, **el contacto humano no es la primera opción, es la
> última**, y ponerlo primero convierte un problema de arquitectura en carga de soporte.
>
> Y ojo con el exceso simétrico: la salida "tips de búsqueda" solo sirve si el buscador
> efectivamente soporta lo que los tips explican. Prometer operadores que el motor no entiende es
> peor que no dar tips.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=265|p. 246-247]]
· [[information-architecture-4ed.pdf#page=241|p. 222]]
**Patrón.** [[estado-vacio]]
**Relacionado.** [[no-descuidar-los-estados-vacios]] · [[explicar-que-paso-en-la-busqueda]] ·
[[zonas-de-busqueda]] · [[precision-y-recall]] ·
[[escenarios-spaghetti]]
