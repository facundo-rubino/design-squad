---
tipo: heuristica
fases: [6]
fuentes: [just-enough-research]
tags: [usability, testing, priorizacion, hallazgos]
tension: [[tension-severidad-x-frecuencia-vs-impacto-de-negocio]]
---

# Priorizá los hallazgos por severidad × frecuencia

> [!success] Regla
> **Puntuá cada problema en dos escalas y mirá las dos.** Una sola te hace perseguir
> casualidades.
>
> | Severidad | | Frecuencia | |
> |---|---|---|---|
> | **Alta** | impide completar la tarea | **Alta** | **30% o más** de los participantes |
> | **Media** | causa dificultad, pero la completa | **Media** | **11-29%** |
> | **Baja** | problema menor, no afecta la completitud | **Baja** | **10% o menos** |

> [!abstract] Por qué
> *"El objetivo del usability testing es identificar problemas específicos significativos para
> arreglarlos. **El resultado es esencialmente una lista rankeada con su justificación**"*
> ([[just-enough-research.pdf#page=120|p. 120]]).
>
> Y el motivo de usar las dos escalas juntas: **para priorizar obstáculos reales en vez de
> perseguir una casualidad.** Un problema gravísimo que le pasó a una sola persona no es lo
> mismo que uno mediano que le pasa a un tercio.

> [!example] Cómo se aplica
> ### Los tres tiers ([[just-enough-research.pdf#page=121|p. 121]])
>
> | Tier | Qué es | Riesgo |
> |---|---|---|
> | **1** | Alto impacto, impide completar la tarea seguido | **Alto riesgo para el éxito del producto** si no lo resolvés |
> | **2** | Problemas medios con baja frecuencia, **o** bajos con frecuencia media | Medio |
> | **3** | Bajo impacto, poca gente afectada | Bajo riesgo si no lo resolvés |
>
> **Y un tercer factor además de los dos:** *cuán central es la tarea relacionada.* El ejemplo
> del libro: *la confusión al cambiar la foto de perfil puede ser menos central que los
> obstáculos para cargar los datos de pago.*
>
> ### Qué hacer con eso
> ([[just-enough-research.pdf#page=121|p. 121]]) Arrancá por Tier 1. **Identificá los arreglos
> con el menor esfuerzo técnico. Implementalos y volvé a testear.**
>
> ### Si tenés que convencer a alguien
> **Ver a usuarios reales pelearse con el sistema convence más que leer un informe**, y tiene
> *toda la tensión de una película de suspenso — ¿por qué no ve el botón, si está justo ahí?*
> Si empezás a ver problemas repetidos, **agendá las sesiones cuando la gente importante pueda
> observar.**
>
> Citas textuales y clips de fallas junto al informe también funcionan. **Pero siempre conectá
> las tareas que testeaste y los problemas que encontraste con objetivos de negocio de alta
> prioridad** — o sea con [[los-requisitos-de-negocio]].

> [!warning] Cuándo NO
> El foco de la documentación escrita va en **los problemas, su severidad y los arreglos
> recomendados** — no en narrar el test. Mantené el material fuente organizado *para poder
> darle más detalle a cualquiera que esté interesado, o escéptico.*

**Fuente.** [[just-enough-research]] [[just-enough-research.pdf#page=120|p. 120-121]]
**Relacionado.** [[usability-testing]] · [[analisis-heuristico]] · [[los-requisitos-de-negocio]] ·
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] ·
[[los-cuatro-bucles-de-feedback]] · ⚠️ [[tension-severidad-x-frecuencia-vs-impacto-de-negocio]] —
**esta fórmula necesita un test con gente.** Sin N no hay frecuencia, y ahí aplica la otra
