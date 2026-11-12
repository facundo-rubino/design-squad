---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [evaluacion, inspeccion, priorizacion, personas, agentes]
tension: [[tension-severidad-x-frecuencia-vs-impacto-de-negocio]]
---

# Quien detecta no puntúa, y quien puntúa no detecta

> [!success] Regla
> Dos roles, nunca la misma pasada.
>
> - **Quien detecta** encuentra las violaciones y juzga el **impacto de negocio**. Inspecciona:
>   no simula, no puntúa severidad de usuario y no elogia.
> - **Quien puntúa** son tres perfiles-jurado que juzgan el **impacto de usabilidad**, cada uno
>   desde su asiento y en primera persona. **No detectan, no navegan y no proponen arreglos.**

> [!abstract] Por qué
> Porque cada mezcla reintroduce un sesgo distinto, y son dos sesgos distintos
> ([[heuristic-test-framework.md#4. Why AI Changes the Method|§4]]):
>
> - Un jurado que detecta **vuelve a meter el sesgo de saliencia por la puerta de atrás** — mira
>   lo que le salta, que es justo lo que [[barrer-por-enumeracion-forzada]] fue a evitar.
> - Un experto que puntúa "por el usuario" **colapsa tres perspectivas en una sola conjetura**.
>
> ### El fundamento, y es una lectura fina de Nielsen
> Nielsen agregaba 3-5 evaluadores por **dos motivos separados**, no por uno:
>
> 1. **Cobertura** — un evaluador individual encuentra cerca del 35% de los problemas.
> 2. **Juicio de severidad** — la severidad estimada por un solo evaluador **no es confiable**,
>    y por eso recomienda recolectar puntuaciones de varios **después** de la detección.
>
> El protocolo ataca cada uno por su lado: la cobertura, con enumeración forzada (y su techo
> declarado); la severidad, con el panel de jurados. De ahí la frase que ordena todo: **los tres
> perfiles no son decoración, son el reemplazo del panel de severidad de Nielsen.**
>
> Y la separación de roles es el análogo de la regla original: los evaluadores inspeccionan solos
> y la severidad se recolecta después.

> [!example] Cómo se aplica
> ### El trío es fijo
> ([[heuristic-test-framework.md#3. Formal Definition|§3]]) Siempre los mismos tres: **power
> user**, **usuario promedio** y **usuario de baja alfabetización digital**. Lo que se
> contextualiza al producto evaluado es **quiénes son concretamente**, no cuáles son. El trío
> nunca se reemplaza.
>
> Que sean fijos es lo que hace comparables dos evaluaciones separadas en el tiempo — misma
> lógica que [[contrastar-dos-perfiles-sobre-el-mismo-flujo]].
>
> ### La divergencia es el hallazgo, no el ruido
> ([[heuristic-test-framework.md#5. The Scoring Model|§5]]) Un problema puntuado **3 por el de
> baja alfabetización y 1 por el power user** te dice, con precisión, **para quién está
> construida la interfaz en silencio**. El reporte muestra cada split en vez de promediarlo y
> perderlo.
>
> Es la versión medible de lo que Hall ya recomienda en [[personas-y-escenarios]]: *diseñá para
> los usuarios con menos expertise y vas a cubrir a los que tienen más.* La divergencia te dice
> **si lo estás cumpliendo o no**.

> [!warning] Cuándo NO
> **Las puntuaciones de los jurados son perspectivas calibradas, no datos de usuario.** Ordenan
> el backlog; **no lo validan** ([[heuristic-test-framework.md#8. Limitations|§8]]). Tres perfiles
> sintéticos coincidiendo no es una muestra
> ([[tension-severidad-x-frecuencia-vs-impacto-de-negocio]]).
>
> **Y quien escribe el reporte no puede recalcular ni re-juzgar**: recibe los números ya
> computados y los presenta ([[heuristic-test-framework.md#6. Roles and Boundaries|§6]]). Si el
> que redacta puede mover una puntuación, la separación de roles no sirvió de nada.

**Fuente.** [[fase-6-validacion]] →
[[heuristic-test-framework.md|Heuristic Test Framework]]
([[heuristic-test-framework.md#4. Why AI Changes the Method|§4]])
**Relacionado.** [[barrer-por-enumeracion-forzada]] ·
[[tension-severidad-x-frecuencia-vs-impacto-de-negocio]] · [[personas-y-escenarios]] ·
[[el-experto-tambien-se-confunde]] · [[la-inspeccion-y-la-experiencia-son-dos-lentes]]
