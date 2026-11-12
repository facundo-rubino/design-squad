---
tipo: heuristica
fases: [0, 2, 3, 4]
fuentes: [leyes-de-la-ux]
tags: [etica, escenarios, mvp, alcance, casos-limite]
---

# Poné los casos límite primero, no el camino feliz

> [!success] Regla
> **Dá vuelta la definición de MVP: que se enfoque primero en los escenarios NO ideales**, en
> vez de en el camino de menor resistencia
> ([[871284403-Esp-Leyes-UX.pdf#page=187|p. 187]]).
>
> Poniendo los casos límite en el centro del pensamiento, el producto contempla por defecto a
> los casos más vulnerables.

> [!abstract] Por qué
> Los escenarios son el marco de referencia con el que se define qué funcionalidad es crítica. El
> problema es que los equipos que se mueven rápido se concentran **exclusivamente** en escenarios
> idealizados con usuarios idealizados ([[871284403-Esp-Leyes-UX.pdf#page=186|p. 186]]).
>
> Y esos "caminos felices" **por naturaleza no tienen casos de uso para cuando las cosas salen
> mal** más allá de errores técnicos simples. La consecuencia que el libro nombra sin
> suavizarla: una tecnología que escala sin contemplar escenarios fuera del camino feliz
> **se convierte en una bomba de tiempo que deja vulnerable a la gente que existe fuera de esos
> escenarios idealizados** ([[871284403-Esp-Leyes-UX.pdf#page=186|p. 186-187]]).
>
> No es un problema de calidad. Es un problema de **a quién dejaste afuera del alcance**.

> [!example] Cómo se aplica
> **1. Diversificá las personas, no solo el equipo.** El libro es explícito en algo que se
> saltea siempre: las personas derivadas del research **no deberían centrarse exclusivamente en
> los segmentos considerados esenciales para el MVP**
> ([[871284403-Esp-Leyes-UX.pdf#page=187|p. 187]]). Cuanto más diversa la audiencia para la que
> diseñás, más probable detectar los puntos ciegos antes de que sean problemas.
>
> Eso choca de frente con cómo se recorta un MVP, y ese es el punto. Ver
> [[personas-y-escenarios]] y [[reclutar-participantes-y-escribir-el-screener]].
>
> **2. Mirá más allá del dato cuantitativo.** Los datos cuantitativos dicen **qué tan rápido**
> hace la gente las tareas, qué mira y cómo interactúa. **No dicen por qué se comporta así, ni
> cómo el producto está impactando su vida** ([[871284403-Esp-Leyes-UX.pdf#page=187|p. 187]]).
> Para eso hay que salir de atrás de la pantalla y hablar con gente — que es
> [[el-mom-test]] y [[los-cuatro-tipos-de-research]].
>
> **3. En tu mapa de pantallas.** Los estados vacíos, de error y de permiso denegado no son
> "detalles a definir": son las entradas del mapa donde vive el camino no feliz. Ver
> [[no-descuidar-los-estados-vacios]].

> [!warning] Cuándo NO
> **Esto tiene un costo de alcance real y el libro no lo cuantifica.** Arrancar por los casos
> límite es más caro y más lento que arrancar por el camino feliz, y en un equipo chico puede
> significar no llegar.
>
> > [!info] Inferencia
> > La versión practicable en un equipo de dos personas: **no diseñes todos los casos límite,
> > pero listalos todos.** El inventario es barato; el diseño es caro. Un caso límite listado y
> > pospuesto es una decisión; uno que nunca se nombró es la bomba de tiempo que describe el
> > libro.
> >
> > Y hay una tensión con [[no-disenar-todo-por-adelantado]] que conviene tener a la vista:
> > RefactoringUI dice que no diseñes todo antes de tiempo. Se resuelven en distinto plano —
> > **enumerá temprano, diseñá tarde.**

> [!info] Fuera de alcance de esta página
> El libro también recomienda **diversificar la composición del equipo** (género, raza, edad,
> origen) como forma de evitar puntos ciegos ([[871284403-Esp-Leyes-UX.pdf#page=187|p. 187]]).
> Es una recomendación de contratación y gestión, no de método de diseño, y por la regla de
> alcance de esta KB no se ingiere. Queda anotada acá para que conste que se omitió a propósito.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=186|cap. 12, p. 186-188]]
**Relacionado.** [[los-mecanismos-que-moldean-conducta]] · [[personas-y-escenarios]] ·
[[no-descuidar-los-estados-vacios]] · [[no-disenar-todo-por-adelantado]] ·
[[los-cuatro-tipos-de-research]] · [[tension-definir-todo-vs-ciclos-cortos]] ·
[[disenar-las-reglas-no-el-camino]] ·
[[los-tres-modos-de-falla-de-una-interfaz-inteligente]]
