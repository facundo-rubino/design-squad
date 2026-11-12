---
tipo: sintesis
fases: [6]
fuentes: [just-enough-research, fase-6-validacion]
tags: [priorizacion, hallazgos, severidad, evaluacion, tension]
---

# Tensión — ¿cómo se prioriza un hallazgo de usabilidad?

Tres fuentes, **tres fórmulas distintas** para la misma pregunta: de esta lista de problemas,
¿cuál se arregla primero?

---

## Las tres posiciones

| | **Nielsen** (vía [[heuristic-test-framework.md#5. The Scoring Model\|§5]]) | **Hall** ([[just-enough-research]]) | **Heuristic Test Framework** |
|---|---|---|---|
| La fórmula | Un solo número **0-4** | **Severidad × frecuencia** | **Impacto de negocio × impacto de usabilidad promedio** |
| Qué combina | Frecuencia + impacto + **persistencia** | Severidad (¿completa la tarea?) + frecuencia (**% de participantes**) | Negocio 1-3 (lo juzga quien detecta) × usabilidad 1-3 (lo juzgan tres jurados) |
| El desempate | — | Los tres tiers, y *"cuán central es la tarea"* | **Convergencia**: cuántos jurados marcaron el hallazgo como importante, N/3 |
| De dónde salen los números | Juicio de varios evaluadores | **Medición**: hubo un test, hubo gente | Juicio calibrado: **no hubo nadie** |
| Dónde está en el wiki | Nuevo — no estaba | [[priorizar-hallazgos-de-usabilidad]] | [[separar-quien-detecta-de-quien-puntua]] |

---

## No es un empate: la diferencia es si hubo gente

**La frecuencia de Hall es una medición.** *Alta = 30% o más de los participantes; media = 11-29%;
baja = 10% o menos.* Esos porcentajes existen **porque hubo un test con N**. Sin test no hay
denominador, y la columna no se puede llenar sin inventarla.

Frente a eso, el framework hace **dos movimientos explícitos**
([[heuristic-test-framework.md#5. The Scoring Model|§5]]):

1. **Colapsa** frecuencia, impacto y persistencia en un solo eje de usabilidad 1-3, y lo juzga
   **por perfil** — porque *frecuencia y persistencia son propiedades de un patrón de uso*, y los
   tres jurados tienen patrones distintos. **Un power user semanal y alguien que entra por primera
   vez no pegan contra el mismo problema con la misma frecuencia.** Es un argumento bueno: la
   frecuencia nunca fue una propiedad del problema, siempre fue del uso.
2. **Agrega** el eje de negocio, *porque un número de severidad solo no le dice a nadie qué
   arreglar primero.*

---

## Y en el eje de negocio no hay tensión: Hall ya lo pedía

Esto es lo que aparece al poner las dos páginas juntas. Hall **ya tiene el eje de negocio**, solo
que suelto y sin computar:

- Nombra explícitamente un **tercer factor además de los dos**: *"cuán central es la tarea
  relacionada"*, con el ejemplo de la confusión al cambiar la foto de perfil frente a los
  obstáculos para cargar los datos de pago.
- Y cierra con la instrucción directa: *"siempre conectá las tareas que testeaste y los problemas
  que encontraste con objetivos de negocio de alta prioridad"* ([[los-requisitos-de-negocio]]).

> [!info] Inferencia
> **El framework no contradice a Hall en el eje de negocio: le da forma computable a lo que ella
> dejó como advertencia.** "Cuán central es la tarea" y "impacto de negocio 1-3, juzgado contra un
> resumen de negocio" son la misma idea, una en prosa y la otra en una columna.
>
> Lo que el framework agrega de verdad es que **el número se computa, no se opina**: la prioridad
> sale de una multiplicación y el orden es determinístico. Eso no lo hace más verdadero —los
> insumos siguen siendo juicio— pero sí **auditable**: se puede discutir el 2 que alguien puso,
> que es más de lo que se puede hacer con un ranking intuitivo.

---

## Dónde sí chocan, y es una sola cosa

**La convergencia entre jurados no es frecuencia y no puede ocupar su lugar.**

*3 de 3 jurados marcaron esto como importante* y *le pasó al 30% de los participantes* se parecen
—los dos son "varios coincidieron"— y no son comparables: uno es una estimación de tres agentes
que vos definiste, el otro es un conteo sobre personas reales. Si las dos entran a la misma tabla
sin distinguirse, **estás sumando una medición con una conjetura y perdiendo la diferencia justo
donde importa**, que es cuando alguien pregunta cuánta gente sufre esto.

Es el mismo límite que ya está anotado del lado de la simulación en
[[contrastar-dos-perfiles-sobre-el-mismo-flujo]]: sin N, no hay frecuencia.

---

## Cómo se decide

1. **Hubo test con gente real** → **Hall**: severidad × frecuencia con los porcentajes reales, y
   los tres tiers. Es medición, y es la única de las tres que lo es
   ([[priorizar-hallazgos-de-usabilidad]]).
2. **No hubo** —inspección, evaluación heurística, corrida de usuarios sintéticos— → el esquema
   de **dos ejes**, y la columna de frecuencia **queda vacía y se dice que está vacía**. La
   convergencia va en su propia columna, con su propio nombre.
3. **Nunca los mezcles en una misma tabla** sin marcar de dónde salió cada número. Si el
   entregable no distingue lo medido de lo estimado, el lector no puede hacerlo por vos —
   [[presentar-resultados-como-senales-no-como-hechos]].
4. **El eje de negocio va en los tres casos.** Es lo único en lo que las tres fuentes coinciden, y
   es lo que convierte una lista de problemas en un orden de trabajo.

**Páginas que sostiene esta tensión.** [[priorizar-hallazgos-de-usabilidad]] ·
[[separar-quien-detecta-de-quien-puntua]] · [[contrastar-dos-perfiles-sobre-el-mismo-flujo]] ·
[[los-requisitos-de-negocio]] · [[usability-testing]]
**Fuentes.** [[just-enough-research]] [[just-enough-research.pdf#page=120|p. 120-121]] ·
[[fase-6-validacion]] → [[heuristic-test-framework.md|Heuristic Test Framework]]
([[heuristic-test-framework.md#5. The Scoring Model|§5]])
