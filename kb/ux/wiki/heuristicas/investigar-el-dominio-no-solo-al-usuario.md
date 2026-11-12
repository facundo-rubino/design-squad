---
tipo: heuristica
fases: [0, 1]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [research, dominio, aplicaciones-complejas, etnografia, fase-0]
---

# Investigá el dominio, no solo al usuario

> [!success] Regla
> Antes de investigar cómo la gente usa un sistema, **entendé el dominio en el que ese sistema
> opera**
> ([[nng-strategies-complex-application-design.md#1. Study the domain independent of the application or tasks.|Study the domain]]).
>
> Objetivos, terminología, roles y restricciones **del oficio**, no del producto.

> [!abstract] Por qué
> A quien hace UX lo entrenan para estudiar objetivos y comportamientos de personas. Pero en un
> dominio especializado *esos comportamientos están moldeados por capas de jerga, restricciones y
> lógica institucional*
> ([[nng-strategies-complex-application-design.md#Understand Phase: Researching the Work, Not Just the User|Researching the Work, Not Just the User]]).
>
> El encuadre del artículo dice todo en el título de la sección: **investigar el trabajo, no solo
> al usuario.** Las herramientas no existen aisladas: sostienen decisiones matizadas y recursivas
> que están metidas adentro de una práctica profesional.
>
> Sumale la restricción práctica: **el acceso a usuarios expertos es limitado** en entornos
> regulados o de alta presión. Si conseguís una hora con alguien, no la quemes preguntando cosas
> del dominio que podías haber aprendido observando.

> [!example] Cómo se aplica
> **Tres estrategias, en orden**
> ([[nng-strategies-complex-application-design.md#Understand Phase: Strategies and Examples|Understand Phase]]):
>
> **1. Estudiá el dominio aparte de la aplicación.** El ejemplo: para software hospitalario, hacer
> research sobre operaciones del hospital, flujos clínicos y protocolos médicos **antes de diseñar
> ninguna feature** — acompañar enfermeras, ir a reuniones del equipo clínico.
>
> **2. Estudiá en el entorno de trabajo.** El ejemplo es el que más se parece a una cocina: para
> un sistema de gestión de depósito, **observar durante turnos activos** — cómo se mueven por el
> espacio, cómo operan dispositivos de mano en movimiento, cómo se coordinan entre equipos **en
> un ambiente ruidoso y rápido**. Eso influye directamente en layout, timing de notificaciones y
> visibilidad con luz variable: *cosas difíciles de anticipar desde un test de laboratorio*
> ([[nng-strategies-complex-application-design.md#2. Conduct studies in the work environment.|Conduct studies in the work environment]]).
>
> **3. Combiná métodos y sumá actores.** *En sistemas complejos, ninguna persona tiene el cuadro
> completo.* Hay que triangular entre métodos —entrevistas, mapeo de flujo, observación— y entre
> roles: usuarios de línea, supervisores, equipos adyacentes
> ([[nng-strategies-complex-application-design.md#3. Combine multiple methods and involve additional key actors.|Combine multiple methods]]).
>
> El ejemplo de logística se traduce solo: entrevistar a quienes conducen para los problemas de
> campo, encuestar a quienes despachan para el flujo de coordinación, y correr un taller de
> [[el-mapa-de-viaje]] con quienes gestionan la operación. **Cada rol aporta una vista distinta.**

> [!warning] Cuándo NO
> **No declarado en la fuente** — el artículo no le pone techo al research de dominio.
>
> > [!info] Inferencia
> > El techo lo pone [[investigar-solo-lo-que-sostiene-una-decision]], que es la regla más dura
> > que tiene este wiki contra irse por las ramas. Estudiar un dominio es infinito por
> > definición: **hay que acotarlo a las decisiones de diseño que ya sabés que vas a tener que
> > tomar.**
> >
> > La formulación que usaría: no *"quiero entender cómo funciona una cocina"*, sino
> > *"necesito saber qué pasa entre que se toma un pedido y sale el plato, porque de eso depende
> > si el mozo y la cocina comparten una pantalla o no."* Eso es
> > [[escribir-el-problem-statement]] aplicado al dominio.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-strategies-complex-application-design.md|UX Strategies for Complex-Application Design]]
**Relacionado.** [[que-es-una-aplicacion-compleja]] · [[etnografia-de-diseno]] ·
[[investigar-solo-lo-que-sostiene-una-decision]] · [[los-cuatro-tipos-de-research]] ·
[[research-lo-hace-todo-el-equipo]] · [[el-mapa-de-viaje]]
