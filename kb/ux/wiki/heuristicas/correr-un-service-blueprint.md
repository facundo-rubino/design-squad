---
tipo: heuristica
fases: [2]
fuentes: [fase-2-sintesis]
tags: [service-blueprint, taller, procedimiento, fase-2, research-interno]
---

# Correr un service blueprint: los cinco pasos

> [!success] Regla
> Cinco pasos, escalables a cualquier alcance o plazo
> ([[nng-5-steps-service-blueprinting.md#5-Step Framework for Service Blueprinting|5-Step Framework]]):
>
> 1. **Conseguí apoyo** — equipo interdisciplinario y respaldo de quien decide.
> 2. **Definí el objetivo** — un escenario, qué tan granular, y **a qué objetivo de negocio sirve**.
> 3. **Juntá research** — y acá está la diferencia clave: **es research interno**.
> 4. **Mapeá** — en baja fidelidad, en un taller de 2 a 4 horas.
> 5. **Refiná y distribuí** — subí la fidelidad recién cuando va a circular.

> [!abstract] Por qué
> **La diferencia con el journey map está en el paso 3, y cambia todo el plan de research**
> ([[nng-5-steps-service-blueprinting.md#5-Step Framework for Service Blueprinting|3. Gather research]]):
>
> > *A diferencia del customer journey mapping, donde hace falta mucho research externo, el
> > service blueprinting se compone principalmente de **research interno**.*
>
> Traducido: para el blueprint no entrevistás clientes, **entrevistás al personal**. Las acciones
> del cliente ya las tenés del [[el-mapa-de-viaje]].
>
> Y el requisito de método es duro: **mínimo dos métodos** que te pongan en línea directa de
> observación con empleados. Las opciones que da: entrevistas a empleados, observación directa,
> **indagación contextual** ([[etnografia-de-diseno]]), y estudios de diario.

> [!example] Cómo se aplica
> **Paso 2 — as-is o to-be.** Un blueprint *as-is* da entendimiento del servicio existente; uno
> *to-be* te deja explorar servicios futuros que todavía no existen. **En una migración de
> sistema vas a necesitar los dos**, y el segundo es tu propuesta.
>
> **Paso 4 — la mecánica del taller, que es lo que faltaba en el wiki:**
> - **2 a 4 horas** para los pasos 4 y 5.
> - Presencial: **tres papeles grandes pegados en la pared, uno al lado del otro**, y un taco de
>   post-its por persona. El resultado es un blueprint de **baja fidelidad**.
> - Distribuido: una herramienta de pizarra colaborativa.
> - **Se puede hacer solo**, pero entonces hay que compartirlo con interesados y colegas
>   *temprano y seguido*.
>
> **El orden de llenado importa** ([[nng-5-steps-service-blueprinting.md#5-Step Framework for Service Blueprinting|4. Map the blueprint]]):
> primero las acciones del cliente en secuencia, después **frontstage bajando en columnas**,
> después backstage, y al final procesos de soporte y evidencia. Para la evidencia, la pregunta
> es: *¿qué props y lugares se encuentran en el camino?*
>
> **La advertencia de campo, que es la más importante de la página:**
>
> > *Acordate de la vieja lección del research de campo: **cómo se supone que se hacen las cosas
> > rara vez es cómo se hacen realmente**. Tenés que descubrir y documentar lo segundo.*
>
> **Las buenas prácticas** ([[nng-5-steps-service-blueprinting.md#Best Practices for Creating Successful Service Blueprints|Best Practices]]):
> **un blueprint por servicio core** · **agregá tiempo y métricas de calidad** —un paso puede
> tomar 5 segundos o 5 minutos, y *¿cuál es el tiempo de espera?* es una métrica de calidad— ·
> **basado en datos primarios** (relatos del personal, observación, planillas de trabajo) ·
> **iterativo**.

> [!warning] Cuándo NO
> **No arranques en alta fidelidad.** La fidelidad debe **espejar dónde estás en el proceso**:
> cuanto más temprano, más baja
> ([[nng-service-blueprinting-faq.md#How High-Fidelity Should My Blueprint Be?|How High-Fidelity]]).
> Post-its en la pared para entender y encontrar huecos; alta fidelidad recién cuando circula,
> porque *aumenta la legibilidad, la confianza en el artefacto y la compartibilidad*.
>
> Y el riesgo del blueprint de alta fidelidad usado en implementación, que el propio corpus
> señala: **hay que mantenerlo vivo y actualizado** cuando el servicio cambia. Un blueprint
> desactualizado colgado en una pared es peor que no tenerlo.

**Fuente.** [[fase-2-sintesis]] →
[[nng-5-steps-service-blueprinting.md|The 5 Steps to Service Blueprinting]] (Sarah Gibbons, NN/g 2018) ·
[[nng-service-blueprinting-faq.md|Service Blueprinting: Top Questions Answered]]
**Relacionado.** [[el-service-blueprint]] · [[acotar-el-alcance-del-blueprint]] ·
[[el-taller-vale-tanto-como-el-entregable]] · [[el-mapa-de-viaje]] · [[etnografia-de-diseno]] ·
[[investigar-el-dominio-no-solo-al-usuario]]
