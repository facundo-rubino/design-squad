---
tipo: concepto
fases: [6]
fuentes: [fase-6-validacion]
tags: [evaluacion, inspeccion, usuarios-sinteticos, heuristicas, validacion]
---

# La inspección y la experiencia son dos lentes, no dos opciones

> [!success] Qué es
> Dos instrumentos que se corren sobre la misma interfaz y contestan preguntas distintas:
>
> - **Inspección** — *¿viola principios de usabilidad conocidos?* Un experto audita contra las
>   heurísticas ([[analisis-heuristico]], [[las-diez-heuristicas-de-nielsen]]).
> - **Experiencia** — *¿cómo se siente usar esto?* Un [[el-usuario-sintetico|usuario sintético]]
>   recorre un flujo en personaje y reporta fricción, duda y abandono.
>
> *"La simulación te dice dónde sangra un usuario. La inspección te dice dónde la interfaz está
> filosa"* ([[heuristic-test-framework.md#2. Two Lenses: Inspection and Experience|§2]]).

> [!abstract] Por qué importa
> Porque los puntos ciegos son **complementarios y no se tapan solos**: cada lente es exactamente
> ciega a lo que la otra ve.
>
> La inspección no ve **fallas a nivel de tarea ni acumulación emocional** — puede dar una
> interfaz limpia de las diez heurísticas y esa interfaz fallarle igual a sus usuarios
> ([[heuristic-test-framework.md#8. Limitations|§8]]). Es lo mismo que Hall ya decía del análisis
> heurístico: *"se enfoca en el sistema mismo, no en la relación entre el usuario y el sistema"*
> ([[analisis-heuristico]]). **Dos fuentes independientes marcando el mismo hueco.**
>
> La simulación no ve **los problemas que están fuera del camino simulado**. Recorre el flujo que
> vos definiste; lo de al lado no existe.

> [!example] Cómo se manifiesta
> ([[heuristic-test-framework.md#2. Two Lenses: Inspection and Experience|§2]])
>
> | | **Inspección** | **Experiencia** |
> |---|---|---|
> | La lente | Contra principios | La vivencia de **un** perfil |
> | Quién juzga | Un evaluador experto + jurados | El usuario sintético mismo |
> | **Conocimiento externo** | **Requerido** — las heurísticas *son* conocimiento externo | **Prohibido** → [[escribir-los-supuestos-prohibidos]] |
> | Qué encuentra | Violaciones de principios conocidos | La fricción que un perfil concreto pega |
> | La salida | Tabla de hallazgos priorizada | Narrativa paso a paso + arco emocional |
> | Punto ciego | Fallas de tarea, acumulación | Todo lo que está fuera del camino |
>
> **La fila del conocimiento externo es la que más importa**, porque es donde las dos lentes se
> contradicen de frente y las dos tienen razón. En la simulación, que el agente traiga
> conocimiento de afuera **arruina la corrida**: tapa el hueco de diseño. En la inspección, ese
> conocimiento traído de afuera **es el instrumento**. La misma conducta es el defecto de una y
> el método de la otra.

> [!info] Inferencia
> Leídas junto con lo que ya está en el wiki, las tres formas de evaluar se ordenan por costo, y
> **cada una encuentra lo que la anterior no puede**:
>
> 1. **Inspección** — barata, sin reclutar, sistemática. Saca lo que viola principios conocidos.
> 2. **Simulación** — barata, sin reclutar, expone acumulación y abandono sobre un flujo acotado.
>    Encuentra fricción de recorrido que la tabla de hallazgos no muestra.
> 3. **Testing con gente real** — cara, y la única que produce **evidencia**
>    ([[usability-testing]], [[priorizar-hallazgos-de-usabilidad]]).
>
> El orden es de barato a caro por el mismo motivo que [[analisis-heuristico]] ya da: **no gastes
> participantes en los problemas obvios.** Lo que ninguna de las dos primeras hace es habilitarte
> a saltear la tercera — no producen evidencia empírica, y la fuente de cada una lo dice con
> todas las letras.

**Fuentes.** [[fase-6-validacion]] →
[[heuristic-test-framework.md|Heuristic Test Framework]]
([[heuristic-test-framework.md#2. Two Lenses: Inspection and Experience|§2]]) ·
[[synthetic-users-framework.md|Synthetic Users Framework]]

**Heurísticas que salen de acá.** [[barrer-por-enumeracion-forzada]] ·
[[separar-quien-detecta-de-quien-puntua]] · [[escribir-los-supuestos-prohibidos]]

**Relacionado.** [[el-usuario-sintetico]] · [[analisis-heuristico]] ·
[[las-diez-heuristicas-de-nielsen]] · [[usability-testing]] · [[los-cuatro-tipos-de-research]]
