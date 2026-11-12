---
tipo: heuristica
fases: [4, 6]
fuentes: [fase-6-validacion]
tags: [usuarios-sinteticos, evaluacion, simulacion, restricciones]
---

# Escribí qué NO sabe el agente antes de correrlo

> [!success] Regla
> Antes de simular, escribí la lista de **supuestos prohibidos**: qué conocimiento el agente no
> tiene, qué no puede asumir y qué inferencias quedan fuera de su alcance.
>
> Sin esa lista, el modelo **tapa el hueco de diseño con razonamiento propio** y la corrida
> termina diciendo que todo está bien.

> [!abstract] Por qué
> El nombre del problema es **compensación cognitiva artificial**, y es el motivo por el que un
> LLM suelto no sirve como evaluador: no reporta la fricción porque él mismo la resuelve
> ([[synthetic-users-framework.md#5. Principles of Controlled Simulation|§5]]).
>
> El principio que lo corta es una sola frase:
>
> > *Si el sistema no lo comunica, el usuario sintético no lo puede asumir. Si un elemento está
> > bloqueado sin explicación, el agente tiene que experimentarlo como fricción.*
>
> Y por eso la fuente pone la restricción, no el personaje, en el centro del método: *"sin
> límites explícitos, el modelo optimiza automáticamente y la simulación pierde valor"*
> ([[synthetic-users-framework.md#3. Formal Definition|§3]]).

> [!example] Cómo se aplica
> ### Las tres fuentes de información permitidas, y ninguna más
> ([[synthetic-users-framework.md#5. Principles of Controlled Simulation|§5]]) El agente decide
> **únicamente** con:
>
> 1. Lo **visible en el paso actual**.
> 2. Lo **definido en su perfil**.
> 3. Lo **experimentado dentro del flujo evaluado** hasta ese punto.
>
> Queda prohibido, explícitamente: conocimiento externo, lógica de backend y contexto
> organizacional no declarado.
>
> ### Y una prohibición temporal, que es la que más se escapa
> **El agente no puede inspeccionar pantallas, secciones ni pasos futuros antes de llegar.**
> Es la trampa por defecto de un agente que recibe todo el flujo de una: contesta el paso 1
> sabiendo lo que dice el paso 4, y el paso 1 nunca resulta confuso.
>
> ### La memoria acumulada tiene que pesar
> Cada paso se guarda como memoria de interacción **y tiñe la interpretación posterior**:
> ambigüedad repetida, esfuerzo excesivo, feedback poco claro o repetición innecesaria
> **suben la frustración, la fatiga y la desconfianza a lo largo del flujo**. Un agente que
> llega al paso 8 tan fresco como al paso 1 no está corriendo bien.
>
> ### Qué escribir, en concreto
> La estructura mínima del perfil
> ([[synthetic-users-framework.md#10. Practical Implementation|§10.1]]) pone tres campos
> dedicados al límite —`Constraints`, `Abandonment Rules`, `Forbidden Assumptions`— además de
> las reglas de comportamiento. **Las reglas de abandono son parte de la restricción**: un agente
> que no puede abandonar no puede reportar el peor hallazgo de todos.
>
> ### El catálogo, y cada línea es un modo de falla de interfaz dado vuelta
> ([[synthetic-user-profile-vocabulary.md#Forbidden assumptions|Forbidden assumptions]]) Los 14.
> Leídos como lista de prohibiciones son aburridos; leídos como lista de **lo que la pantalla
> tiene que decir explícitamente**, son un checklist de diseño:
>
> | El agente no puede asumir… | …así que la pantalla tiene que mostrar |
> |---|---|
> | Que un dato está actualizado si no se muestra la recencia | **Timestamp o "actualizado hace X"** |
> | Que algo está completo si no hay confirmación | **Confirmación explícita después de la acción** |
> | Que un ítem está activo o vigente si no se muestra | **Estado visible, no inferido** |
> | Que un elemento deshabilitado tiene tal causa | **El porqué del estado deshabilitado** |
> | Que la ausencia de datos significa que no hay problema | **Distinguir "sin datos" de "sin problemas"** |
> | Que un valor por defecto es el correcto | **Que se note que es un default** |
> | Cuál es el próximo paso si no está visible o claramente implicado | **El siguiente paso** |
> | Significado a partir del color solo | **Un segundo canal** ([[no-confiar-solo-en-el-color]]) |
>
> Las otras seis son las estructurales, y repiten el principio: no puede asumir lógica de backend,
> reglas de negocio internas, conocimiento de pantallas futuras ni pasos no alcanzados, **y no
> puede compensar etiquetas poco claras ni arreglar mentalmente información faltante.**
>
> Y las restricciones de decisión son cinco, casi textuales de las tres fuentes permitidas
> ([[synthetic-user-profile-vocabulary.md#Constraints|Constraints]]): solo lo visible, sin
> pantallas futuras, sin lógica de backend, sin reglas de negocio no declaradas, decidiendo solo
> con lo que **esta** pantalla comunica.
>
> ### Los umbrales mínimos, que son números
> ([[synthetic-user-profile-vocabulary.md#Quality gates (from the builder's validation.ts — the architect MUST meet these)|Quality gates]])
> El generador **rechaza** un perfil que no llegue a:
>
> - **≥ 4 supuestos prohibidos** seleccionados
> - **≥ 3 restricciones**
> - **≥ 12 señales en total** (conducta + necesidades de información + restricciones + supuestos
>   prohibidos + disparadores de fricción)
>
> Son arbitrarios y sirven igual: son el piso por debajo del cual un perfil **no tiene con qué
> resistirse a optimizar**. Si tu perfil tiene dos supuestos prohibidos, la corrida ya está
> decidida.

> [!warning] Cuándo NO
> **La prohibición es de conocimiento *no declarado*, no de conocimiento.** Si el perfil dice que
> es un usuario experto del dominio, ese expertise **sí** se usa: está declarado. Lo que no se
> puede es inventar contexto que ni la pantalla ni el perfil dieron.
>
> **Y no aplica a la lente de inspección.** En una evaluación heurística el conocimiento externo
> **es el instrumento** —las heurísticas son, por definición, conocimiento traído de afuera—, así
> que ahí la regla se invierte. Es la diferencia exacta entre las dos lentes:
> [[la-inspeccion-y-la-experiencia-son-dos-lentes]].
>
> **Los datos reales entran, pero por otra puerta.** Analytics, logs, heatmaps o grabaciones
> anonimizadas se usan para **calibrar las reglas de comportamiento**, no como conocimiento del
> agente ([[synthetic-users-framework.md#7. Calibration With Real Behavior|§7]]). Eso no lo
> convierte en un modelo predictivo.

**Fuente.** [[fase-6-validacion]] →
[[synthetic-users-framework.md|Synthetic Users Framework]]
([[synthetic-users-framework.md#5. Principles of Controlled Simulation|§5]])
**Relacionado.** [[el-usuario-sintetico]] · [[si-nunca-hay-friccion-el-perfil-esta-mal-calibrado]] ·
[[el-prompt-de-sistema-es-material-de-diseno]] · [[analisis-heuristico]] ·
[[el-catalogo-de-disparadores-de-friccion]] · [[el-perfil-describe-conducta-no-tarea]] ·
[[elegir-una-tarea-que-el-instrumento-pueda-evaluar]]
