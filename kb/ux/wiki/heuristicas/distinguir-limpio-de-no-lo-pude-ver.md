---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [evaluacion, inspeccion, accesibilidad, agentes, limites]
---

# Distinguí "limpio" de "no lo pude ver"

> [!success] Regla
> Cuando el evaluador **no puede observar** algo, lo declara — y el reporte mantiene los dos
> veredictos separados. *Limpio* y *no observable en el alcance* **no son lo mismo**, y colapsarlos
> es la forma más rápida de que un reporte tranquilice sin motivo.

> [!abstract] Por qué
> Porque todo instrumento es ciego a algo, y **el veredicto falso positivo de "está bien" es peor
> que el hueco declarado**. Un hueco declarado se cubre por otra vía; un "limpio" inventado se
> archiva.
>
> El caso concreto: un agente que inspecciona por **snapshot de accesibilidad** recibe texto,
> roles y estados — **no whitespace, ni jerarquía visual, ni color, ni movimiento**
> ([[heuristic-test-framework.md#8. Limitations|§8]]). Con esa entrada, la heurística 8 —estética
> y diseño minimalista— es apenas parcialmente observable. Si el protocolo no obliga a decirlo,
> el modelo **adivina y lo reporta como limpio**.

> [!example] Cómo se aplica
> Cada barrido de [[barrer-por-enumeracion-forzada]] cierra con uno de tres veredictos, no dos:
>
> | Veredicto | Qué significa |
> |---|---|
> | **Violación** | Se encontró, y va con su cita ([[citar-textual-o-el-hallazgo-no-existe]]) |
> | **Limpio** | Se miró y no se encontró nada **observable en este alcance** |
> | **No observable** | El instrumento no puede ver esto. **No es un juicio sobre la interfaz** |
>
> ### El mapa de lo ciego, que ya está escrito en el wiki
> Esto no es una limitación nueva: es la misma que ya tenés anotada para los scanners automáticos
> de accesibilidad. Foco visible y navegación por teclado eran, textual, *"los dos que un scanner
> automático no ve"* ([[fase-6-validacion]]) — y [[el-foco-no-se-puede-tapar]] lo dice mejor:
> **esa falla no se ve mirando, se ve tabulando.**
>
> Del lado visual el hueco es todavía más grande: **casi todo [[refactoring-ui]] cae del lado
> ciego** — [[jerarquia-visual]], espaciado, color, profundidad. Un evaluador que solo recibe
> texto y roles no puede opinar de ninguno.

> [!warning] Cuándo NO
> **"No observable" no cierra la heurística: la deriva.** La fuente pide declarar confianza y
> registrar el hueco en vez de adivinar, pero eso resuelve la honestidad del reporte, no la
> cobertura: la heurística sigue sin evaluar
> ([[heuristic-test-framework.md#8. Limitations|§8]]).

> [!info] Inferencia
> Dos consecuencias que la fuente no saca.
>
> **Una: lo no observable se pasa a un ojo humano, no se descarta.** Jerarquía, espaciado y color
> se evalúan mirando el render, con [[orden-de-ejecucion-de-una-pantalla]]. El agente decide
> **qué queda pendiente**, no que no importa.
>
> **Dos: la ceguera protege de un sesgo.** [[lo-lindo-parece-mas-usable]] describe que el mismo
> producto, más lindo, se percibe —y se usa— como más usable: la estética le enmascara los
> problemas a un evaluador humano. Un agente que solo ve texto y roles **no tiene ese sesgo,
> porque no ve la belleza que lo produce.** No es una virtud del método: es el mismo agujero
> mirado del otro lado.

**Fuente.** [[fase-6-validacion]] →
[[heuristic-test-framework.md|Heuristic Test Framework]]
([[heuristic-test-framework.md#8. Limitations|§8]])
**Relacionado.** [[barrer-por-enumeracion-forzada]] · [[citar-textual-o-el-hallazgo-no-existe]] ·
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] · [[lo-lindo-parece-mas-usable]] ·
[[el-foco-no-se-puede-tapar]]
