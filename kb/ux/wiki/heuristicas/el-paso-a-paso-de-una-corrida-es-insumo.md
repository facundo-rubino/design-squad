---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [usuarios-sinteticos, evaluacion, simulacion, entregable]
---

# El paso a paso de una corrida es insumo, no el hallazgo

> [!success] Regla
> **No cierres con la narrativa.** El recorrido paso a paso de un usuario sintético es *input*;
> el entregable es la **síntesis comparada** entre varias corridas.
>
> Y para poder compararlas, **el formato de salida tiene que ser fijo** — si cada corrida sale
> con otra forma, no hay nada que cruzar.

> [!abstract] Por qué
> *"La narrativa de interacción no es el resultado final. **Es el insumo**"*
> ([[synthetic-users-framework.md#6. From Step by Step to Structural Insight|§6]]). El valor
> aparece cuando se comparan múltiples simulaciones y emergen patrones consistentes.
>
> Y el motivo del formato rígido, que es el que más se subestima: *"la consistencia del formato
> es lo que permite comparar ejecuciones entre versiones y entre perfiles"*
> ([[synthetic-users-framework.md#9. Minimal Operational Specification|§9]]). Es el mismo
> argumento de [[medir-antes-de-redisenar]]: sin una forma estable no hay con qué comparar
> después.

> [!example] Cómo se aplica
> ### El protocolo, cuatro pasos
> ([[synthetic-users-framework.md#8. Practical Usage Protocol|§8]])
>
> 1. **Definir el usuario sintético** — perfil, objetivo, reglas de comportamiento y supuestos
>    prohibidos ([[escribir-los-supuestos-prohibidos]]).
> 2. **Acotar el flujo a evaluar.** Tiene que quedar claro dónde empieza, dónde termina y qué
>    parte del sistema se está evaluando. Sirve como copy estructurado, pantallas secuenciales,
>    capturas ordenadas o un prototipo de Figma — **no hace falta producto vivo.**
> 3. **Correr la simulación paso a paso**, registrando fricción, duda y abandono potencial.
> 4. **Agregar varias corridas y extraer patrones.** *El método no termina con una narrativa:
>    termina con una síntesis comparativa.*
>
> ### La especificación mínima de salida
> ([[synthetic-users-framework.md#9. Minimal Operational Specification|§9]]) Toda corrida
> produce, siempre en el mismo orden:
>
> **Por paso** — acción tomada · nivel de claridad (alto/medio/bajo) · duda detectada (sí/no) ·
> estado emocional · memoria acumulada · motivo.
>
> **Al cierre** — punto de mayor fricción · **punto de mayor fricción emocional** (no es el
> mismo) · decisión final (continúa / abandona) · resumen emocional · riesgos detectados ·
> insight estructural · análisis global del estudio.
>
> ### "Continúa / abandona" se queda corto, y la propia fuente lo desmiente
> El formato mínimo pide una decisión final binaria. Pero el catálogo de reglas de abandono
> ([[synthetic-user-profile-vocabulary.md#Abandonment rules|Abandonment rules]]) tiene diez
> salidas, y **la mitad no son ni "sigue" ni "se va"**:
>
> - *Continúa, pero pierde confianza.*
> - *Completa la tarea y queda inseguro.*
> - *Marca la tarea como no resuelta porque no hubo confirmación final.*
> - *Escala cuando no puede confirmar el resultado.*
> - *Usa otra herramienta porque el producto no le da evidencia suficiente.*
>
> **Registrá cuál de las diez fue**, no un sí/no. Las tres primeras son las peores de todas para
> un producto y **desaparecen enteras si el reporte dice "continúa"**: alguien que termina la
> tarea sin poder confirmarla vuelve mañana a chequear, o llama a soporte, o deja de usarlo sin
> avisar. Es el mismo problema silencioso de [[la-meseta-de-eficiencia]]: el usuario que no
> reporta lo que lo frena.
>
> ### El resumen emocional se escribe en primera persona
> Es la única parte que **no** va redactada como análisis de UX, sino como reflexión interna del
> agente ([[synthetic-users-framework.md#10. Practical Implementation|§10.1]]). El ejemplo de la
> fuente: *"lo completé, pero se sintió innecesariamente largo… lo terminé, pero no querría hacer
> esto de nuevo salvo que realmente tuviera que hacerlo."*
>
> Si lo reescribís como informe, perdés justo lo que esta lente aporta sobre
> [[analisis-heuristico]]: la acumulación, que en una tabla de hallazgos no se ve.

> [!warning] Cuándo NO
> **No lleves la narrativa a una reunión como evidencia.** Convence —tiene forma de historia, y
> por eso mismo es peligrosa— pero no es research: no reemplaza hablar con personas reales y no
> captura contexto organizacional complejo
> ([[synthetic-users-framework.md#9. Minimal Operational Specification|§9]]). Lo que sí convence
> con derecho es ver a alguien real pelearse con el sistema
> ([[priorizar-hallazgos-de-usabilidad]]).
>
> **Y si la pregunta no es evaluativa, este instrumento no la contesta.** Un usuario sintético no
> descubre necesidades ni valida una hipótesis de negocio: recorre un flujo que vos ya definiste
> ([[los-cuatro-tipos-de-research]]).

**Fuente.** [[fase-6-validacion]] →
[[synthetic-users-framework.md|Synthetic Users Framework]]
([[synthetic-users-framework.md#9. Minimal Operational Specification|§9]])
**Relacionado.** [[el-usuario-sintetico]] · [[contrastar-dos-perfiles-sobre-el-mismo-flujo]] ·
[[si-nunca-hay-friccion-el-perfil-esta-mal-calibrado]] · [[priorizar-hallazgos-de-usabilidad]] ·
[[usability-testing]]
