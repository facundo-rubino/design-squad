---
tipo: heuristica
fases: [1, 4, 6]
fuentes: [just-enough-research, information-architecture-4ed]
tags: [usability, heuristicas, evaluacion, nielsen]
---

# Análisis heurístico: una hora, dos personas, sin usuarios

> [!success] Regla
> Sentá a **dos colegas una hora** a revisar la interfaz contra las heurísticas de usabilidad.
> **No hace falta reclutar a nadie.** Es la forma barata de sacar los problemas obvios de un
> prototipo temprano **antes** de gastar usuarios en ellos.

> [!abstract] Por qué
> *"La ventaja del análisis heurístico es que es una forma rápida y barata de identificar
> problemas potenciales"* ([[just-enough-research.pdf#page=111|p. 111]]).
>
> Y el argumento de por qué sigue vigente: *la cantidad de sitios y aplicaciones que lanzan con
> fallas graves de usabilidad es evidencia de su utilidad continua.*

> [!example] Cómo se aplica
> **Las diez heurísticas con su enunciado canónico y sus 22 preguntas de chequeo están en
> [[las-diez-heuristicas-de-nielsen]].** Esa es la página que se consulta durante la pasada;
> ésta explica el método y sus límites.
>
> Hall las enumera abreviadas ([[just-enough-research.pdf#page=110|p. 110-111]]) y coincide con
> la lista de NN/g.
>
> **La observación que Hall subraya:**
>
> > *Varias de estas heurísticas se enfocan en **prevención y recuperación de errores, que sigue
> > siendo el área más descuidada del diseño de sistemas.** Cada vez que una aplicación muestra
> > "Error desconocido" o un código sin instrucción, sabés que alguien debió haber hecho un poco
> > de evaluación heurística.*
>
> **Cada revisión de diseño interna es una oportunidad para una mini evaluación heurística.**

> [!example] La lista específica de arquitectura de información
> Las diez de Nielsen ([[las-diez-heuristicas-de-nielsen]]) son de usabilidad general. Para revisar
> **la estructura**, el polar bear da cinco principios propios
> ([[information-architecture-4ed.pdf#page=324|p. 305]]):
>
> 1. El entorno debería ofrecer **múltiples caminos** hacia la misma información.
> 2. Deberían usarse **índices y mapas de sitio** para complementar la taxonomía
>    ([[navegacion-suplementaria]]).
> 3. El sistema de navegación debería dar **sentido de contexto**
>    ([[marcar-donde-esta-parada-la-persona]]).
> 4. El entorno debería usar consistentemente **lenguaje apropiado para su audiencia**
>    ([[disenar-sistemas-de-etiquetado-no-etiquetas]]).
> 5. **Buscar y navegar deberían estar integrados** y reforzarse mutuamente
>    ([[disenar-para-el-recorrido-no-para-la-consulta]]).
>
> Y una nota de costo: el libro distingue la revisión **de un solo experto** —que *"suele dar un
> buen balance entre costo y calidad"*, aunque no siempre acierte— de la revisión multi-experto
> contra una lista escrita, más rigurosa y más cara.
>
> > [!info] Por qué conviene hacerlo antes de rediseñar
> > *"Muchos proyectos son rediseños. En esos casos tenés la oportunidad de pararte sobre los
> > hombros de quien vino antes. Lamentablemente **esa oportunidad se desperdicia seguido**, por
> > la propensión a enfocarse en las fallas y las ganas de empezar con la hoja en blanco"*
> > ([[information-architecture-4ed.pdf#page=323|p. 304]]). Anotá también lo que ya funciona.

> [!warning] Cuándo NO
> Hall es explícita sobre los límites ([[just-enough-research.pdf#page=111|p. 111]]):
> **no reemplaza al usability testing.**
> - Es muy simplista y **puede no capturar problemas que aparecen en contexto**.
> - Evaluadores con menos experiencia no ven todos los problemas; **distintos evaluadores
>   encuentran distintas cosas**.
> - Algunos expertos encuentran problemas **que no le presentan problema a un usuario real**.
> - **Se enfoca en el sistema mismo, no en la relación entre el usuario y el sistema.**
>
> Y una nota de contexto histórico honesta: *las ventajas eran mayores en la época en que menos
> gente estaba familiarizada con la tecnología y reclutar era mucho más difícil.*

> [!info] Inferencia
> Esto es lo que tu skill llama, en la parte 2, *"la revisión de espaciados, estados faltantes
> y componentes fuera del sistema la corre un agente contra los estándares de la KB"*. El
> análisis heurístico es la versión humana y **el agente es la versión automatizada** — con la
> misma limitación: ve el sistema, no la relación con el usuario. Por eso la skill deja el
> testing de usabilidad del lado humano.
>
> **Cómo se corre esa versión automatizada sin que haga trampa** está en
> [[barrer-por-enumeracion-forzada]], [[citar-textual-o-el-hallazgo-no-existe]] y
> [[distinguir-limpio-de-no-lo-pude-ver]]. Un agente al que le pedís "revisá esto" contesta desde
> lo saliente: los tres problemas más ruidosos y un elogio para el resto.

**Fuente.** [[just-enough-research]] [[just-enough-research.pdf#page=110|p. 110-111]]
**Relacionado.** [[las-diez-heuristicas-de-nielsen]] · [[usability-testing]] · [[priorizar-hallazgos-de-usabilidad]] ·
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] ·
[[medir-antes-de-redisenar]] · [[el-inventario-de-contenido]] · [[el-usuario-sintetico]] —
**la otra lente**: la evaluación heurística mira el sistema, el usuario sintético mira la relación
con el sistema
