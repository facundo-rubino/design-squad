---
tipo: heuristica
fases: [2]
fuentes: [fase-2-sintesis]
tags: [service-blueprint, alcance, estimacion, fase-2, priorizacion]
---

# Acotá el blueprint: chico o mediano, casi siempre

> [!success] Regla
> Tres niveles de alcance, medidos en **touchpoints**
> ([[nng-service-blueprints-choose-experience.md#3 Levels of Scope|3 Levels of Scope]]):
>
> | Alcance | Tamaño | Ejemplo en gastronomía |
> |---|---|---|
> | **Chico** | **2 touchpoints o menos** | Un cliente pide la cuenta y paga |
> | **Mediano** | **5 touchpoints o menos** | Un cliente llega sin reserva, come y se va |
> | **Grande** | La experiencia de punta a punta | De reservar por primera vez a cliente habitual |
>
> **La recomendación es explícita: chico a mediano sirve para la mayoría de las situaciones.**
>
> Ojo con la definición: *un touchpoint es una interacción específica entre el cliente y la
> organización.* **No toda acción del cliente es un touchpoint.**

> [!abstract] Por qué
> El alcance grande **no sirve para lo que uno cree que sirve**
> ([[nng-service-blueprints-choose-experience.md#3 Levels of Scope|3 Levels of Scope]]): da una
> mirada de alto nivel, pero *en vez de resaltar fortalezas y debilidades específicas, resalta un
> área problemática **para investigar después** — probablemente con un blueprint chico o
> mediano*.
>
> O sea: el blueprint grande no te da respuestas, **te da la próxima pregunta**. Y cuesta mucho
> más: *requiere un esfuerzo de equipo significativo*, con varias áreas participando.

> [!example] Cómo se aplica
> **Los números para estimar, que son la parte más útil**
> ([[nng-service-blueprinting-faq.md#How Long Does It Take to Blueprint?|How Long Does It Take]]):
>
> | Alcance | Research | Armar el artefacto |
> |---|---|---|
> | **Enfocado** (3 touchpoints o menos) | Casi la mitad de los equipos: **menos de 2 semanas** | **Menos de 1 semana** |
> | **Punta a punta** | Mayoría: menos de 1 mes | Menos de 1 mes |
>
> **Empezá chico** es la recomendación textual, y con un argumento de política interna, no de
> método: *vas a poder familiarizarte con el método, sumar a otros al propósito, y medir los
> beneficios. Cuando amplíes el alcance —y por lo tanto pidas más recursos— vas a estar en mejor
> posición: tenés un equipo con experiencia, un blueprint previo para mostrar, y la confianza
> para conducir la iniciativa.*
>
> **Cómo elegir cuál experiencia mapear.** Cuatro preguntas, y se documentan y priorizan las
> opciones ([[nng-service-blueprints-choose-experience.md#Choosing an Experience to Evaluate|Choosing an Experience]]):
> 1. **¿Cuáles son problemáticas?**
> 2. **¿Cuáles controlás?**
> 3. **¿Cuáles tienen rediseños ya planificados?**
> 4. **¿Cuáles requieren menos research?**
>
> La tercera y la cuarta son las que nadie hace y las que definen si el blueprint se usa: mapear
> algo que **ya va a cambiar** y que **ya conocés** es donde el esfuerzo rinde.

> [!warning] Cuándo NO
> **No metas varios servicios en un blueprint.** *Los blueprints ya son bastante complejos — no
> compliques más las cosas tratando de capturar múltiples servicios en uno*
> ([[nng-5-steps-service-blueprinting.md#Best Practices for Creating Successful Service Blueprints|Best Practices]]).
>
> > [!info] Inferencia
> > El error más común es tratar variantes como ramas de un mismo blueprint. En un restaurante,
> > **salón y delivery son dos servicios distintos**, no dos caminos del mismo; y dentro del
> > salón, *con reserva* y *sin reserva* pueden ser dos escenarios.
> >
> > La regla práctica: empezar por **un escenario mediano que atraviese el software que se está
> > construyendo**, y dejar el resto para después. La pregunta 4 suele responder sola cuál —
> > el flujo del que ya hay más conocimiento acumulado.

**Fuente.** [[fase-2-sintesis]] →
[[nng-service-blueprints-choose-experience.md|Service Blueprints: How to Choose What Experience to Visualize]] (Alita Kendrick, NN/g 2021) ·
[[nng-service-blueprinting-faq.md|Service Blueprinting: Top Questions Answered]]
**Relacionado.** [[el-service-blueprint]] · [[correr-un-service-blueprint]] ·
[[investigar-solo-lo-que-sostiene-una-decision]] · [[el-mapa-de-viaje]] ·
[[los-requisitos-de-negocio]]
