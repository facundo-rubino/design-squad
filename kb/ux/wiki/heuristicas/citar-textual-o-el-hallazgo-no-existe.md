---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [evaluacion, inspeccion, heuristicas, entregable]
---

# Citá textual el elemento, o el hallazgo no existe

> [!success] Regla
> Cada hallazgo cita **el texto o el elemento exacto** del que habla. Sin cita, no entra a la
> tabla.
>
> *"Un hallazgo que no se puede citar no existe"*
> ([[heuristic-test-framework.md#3. Formal Definition|§3]]).

> [!abstract] Por qué
> Por dos motivos distintos, y el segundo es el que sostiene todo el método.
>
> **Uno: fuerza especificidad.** Es la misma instrucción del workbook de NN/g — buscar *"lugares
> específicos donde la interfaz no se adhiere a la guía"*, específicos y no genéricos
> ([[las-diez-heuristicas-de-nielsen]]). *"La consistencia podría mejorarse"* no es un hallazgo:
> es una impresión.
>
> **Dos: hace baratos los falsos positivos.** Con la cita al lado, **un humano verifica o
> descarta el hallazgo en segundos** ([[heuristic-test-framework.md#8. Limitations|§8]]). Y eso
> cambia la economía del instrumento: podés correr un detector agresivo —que es lo que
> [[barrer-por-enumeracion-forzada]] produce— sin pagar el costo de sus errores. **Sin la cita,
> cada falso positivo cuesta una investigación.**

> [!example] Cómo se aplica
> La cita va **en la fila del hallazgo**, junto a la heurística violada y a la pantalla donde
> apareció. Tres columnas, y la del medio es la que hace verificable a las otras dos:
>
> | Heurística | Evidencia textual | Qué está mal |
> |---|---|---|
> | 5 — Prevención de errores | *"Eliminar"* (sin diálogo de confirmación) | Acción destructiva sin advertencia previa |
>
> El entregable de [[las-diez-heuristicas-de-nielsen]] —Issues / Recommendations— es el mismo, con
> la evidencia como columna obligatoria en vez de opcional.
>
> **Es el mismo estándar que este wiki se aplica a sí mismo**: cita o no existe. Vale por el mismo
> motivo en los dos lados — lo que no se puede señalar no se puede discutir, y por lo tanto
> tampoco corregir.

> [!warning] Cuándo NO
> **Hay heurísticas que no viven en el texto y no se pueden citar textual**: estética y diseño
> minimalista, jerarquía visual, movimiento. Ahí la regla **no** es fabricar una cita que encaje.
> Es declarar que no se pudo observar → [[distinguir-limpio-de-no-lo-pude-ver]].
>
> Forzar una cita textual sobre algo visual produce el peor resultado posible: un hallazgo que
> **parece verificable y no lo es**.

**Fuente.** [[fase-6-validacion]] →
[[heuristic-test-framework.md|Heuristic Test Framework]]
([[heuristic-test-framework.md#3. Formal Definition|§3]])
**Relacionado.** [[barrer-por-enumeracion-forzada]] · [[distinguir-limpio-de-no-lo-pude-ver]] ·
[[las-diez-heuristicas-de-nielsen]] · [[analisis-heuristico]] ·
[[separar-quien-detecta-de-quien-puntua]]
