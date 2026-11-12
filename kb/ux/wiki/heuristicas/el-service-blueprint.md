---
tipo: heuristica
fases: [2, 3]
fuentes: [fase-2-sintesis]
tags: [service-blueprint, service-design, fase-2, entregable, backstage]
---

# El service blueprint: lo que pasa detrás para que lo de adelante sea posible

> [!success] Regla
> **El journey map mira al cliente. El blueprint mira a la organización.** NN/g lo llama
> *"la parte dos del customer journey map"*
> ([[nng-service-blueprints-definition.md|What Is a Service Blueprint?]]).
>
> Un blueprint es un diagrama que visualiza las relaciones entre los componentes del servicio
> —**personas, props** (evidencia física o digital) **y procesos**— atados a los touchpoints de
> **un** customer journey específico.
>
> **Cuatro filas y tres líneas.** Si te falta la línea de visibilidad, no es un blueprint.

> [!abstract] Por qué
> Los tres beneficios, y el primero es el que justifica el esfuerzo
> ([[nng-service-blueprints-definition.md|Benefits]]):
>
> **1. Encuentra la debilidad en su raíz.** *Las malas experiencias de usuario suelen deberse a
> una falla organizacional interna — un eslabón débil del ecosistema.* Un botón roto se ve
> enseguida; **la causa raíz de un problema sistémico —datos corruptos, esperas largas— no.**
> El blueprint es el mapa de dependencias que la deja a la vista.
>
> **2. Encuentra redundancias.** El ejemplo es preciso: información que se junta temprano en el
> journey **podría reusarse después backstage**. Tres efectos: al cliente le encanta que lo
> reconozcan, no se gasta tiempo de empleado juntando lo mismo dos veces, y **no hay riesgo de
> datos inconsistentes por preguntar dos veces.**
>
> **3. Cruza áreas.** *El éxito de un área se mide por el touchpoint que le pertenece. Pero la
> gente atraviesa muchos touchpoints en un journey y no sabe —ni le importa— de quién es cada
> uno.* Cada área puede cumplir su meta y la organización igual fallar.

> [!example] Cómo se aplica
> **La anatomía**
> ([[nng-service-blueprints-definition.md|Key Elements]]).
> Las filas de arriba hacia abajo, con el ejemplo gastronómico que usa el propio artículo:
>
> | Fila | Qué contiene | En un restaurante |
> |---|---|---|
> | **Acciones del cliente** | Pasos e interacciones para lograr su objetivo. **Salen del journey map** | Entra, mira la carta, pide, come, paga |
> | *línea de interacción* | | |
> | **Frontstage** | Lo que ocurre **a la vista** del cliente. Humano-humano o humano-computadora | El mozo saluda y toma el pedido |
> | *línea de visibilidad* | | |
> | **Backstage** | Lo que ocurre detrás para sostener lo de adelante | **El cocinero cocina** · **el mozo carga la comanda en la pantalla de cocina** |
> | *línea de interacción interna* | | |
> | **Procesos de soporte** | Todo lo que tiene que pasar para que lo anterior sea posible | Verificación de tarjeta, reposición de insumos, precios |
>
> **Ojo con backstage: incluye al empleado de frontstage haciendo algo invisible.** El ejemplo
> literal del artículo es *"un mozo cargando un pedido en el sistema de pantalla de cocina"* —
> misma persona, otro lado de la línea. **Ese es exactamente el software que estás diseñando.**
>
> **La quinta capa: evidencia.** Los props y lugares con los que alguien intercambia algo, tanto
> frontstage como backstage. En el restaurante: la carta, las mesas, la comanda, la pantalla de
> cocina, el ticket.
>
> **Los momentos de la verdad.** Cada vez que el cliente interactúa con el servicio —vía persona
> o vía tecnología— ocurre un *moment of truth*: **ahí juzga la calidad y decide si vuelve.**
> Y no siempre hay una acción frontstage por cada touchpoint del cliente.
>
> **Elementos secundarios, que se agregan según el objetivo**
> ([[nng-service-blueprints-definition.md|Secondary Elements]]):
> - **Flechas** — dependencias. Flecha simple = intercambio lineal; **flecha doble = codependencia**.
> - **Tiempo** — si el tiempo es variable primaria, la duración estimada de cada acción.
> - **Regulaciones o política** — *permiten entender qué se puede y qué no se puede cambiar*.
>   En gastronomía, bromatología entra acá.
> - **Emoción — pero del empleado**, no del cliente. Dónde se frustra, dónde está motivado.
> - **Métricas** — tiempo o costo de cada proceso. *Especialmente si el objetivo del blueprint
>   es conseguir apoyo.*

> [!warning] Cuándo NO
> **Un blueprint por servicio, y un blueprint por escenario.** El artículo da el ejemplo justo:
> en un restaurante *podés tener blueprints separados para pedir comida para llevar y para comer
> en el local* ([[nng-service-blueprints-definition.md|What Is a Service Blueprint?]]).
> No son el mismo servicio.
>
> **Y siempre alineado a un objetivo de negocio**: reducir redundancias, mejorar la experiencia
> del empleado, o converger procesos aislados. Un blueprint sin objetivo de negocio es un póster.
>
> Si la experiencia es de un solo canal y sin coordinación entre áreas, **no hace falta**:
> alcanza con [[el-mapa-de-viaje]].

**Fuente.** [[fase-2-sintesis]] →
[[nng-service-blueprints-definition.md|Service Blueprints: Definition]] (Sarah Gibbons, NN/g)
**Relacionado.** [[el-mapa-de-viaje]] · [[correr-un-service-blueprint]] ·
[[acotar-el-alcance-del-blueprint]] · [[el-taller-vale-tanto-como-el-entregable]] ·
[[analisis-de-tareas]] · [[el-diagrama-de-modelo-mental]]
