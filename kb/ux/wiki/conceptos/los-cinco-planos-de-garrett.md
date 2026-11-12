---
tipo: concepto
fases: [0, 3]
fuentes: [fase-3-arquitectura-informacion]
tags: [modelo, proceso, arquitectura-de-informacion, vocabulario]
---

# Los cinco planos: de lo abstracto a lo concreto

> [!success] Qué es
> El modelo con el que Garrett ordenó el vocabulario de la disciplina: **cinco planos apilados,
> del más abstracto al más concreto** ([[jjg-elements_ch02.pdf#page=6|cap. 2, p. 24]]).
>
> | Plano | La pregunta |
> |---|---|
> | **Superficie** (surface) | ¿Cómo se ve el producto terminado? |
> | **Esqueleto** (skeleton) | ¿Qué componentes permiten usarlo? |
> | **Estructura** (structure) | ¿Cómo encajan y se comportan las piezas? |
> | **Alcance** (scope) | ¿Qué tiene que incluir? |
> | **Estrategia** (strategy) | ¿Qué queremos sacar de esto? ¿Qué quiere la gente que lo use? |
>
> *"En cada plano, los problemas se vuelven un poco menos abstractos y un poco más concretos."*

> [!abstract] Por qué importa
> Porque nació para resolver un problema que sigue vivo: **la misma palabra significa cosas
> distintas según con quién hables.** Garrett lo dice sin eufemismo — *"una persona puede usar
> 'diseño de información' para lo que otra conoce como 'arquitectura de información'"*
> ([[jjg-elements_ch02.pdf#page=10|p. 28]]).
>
> Y hay una razón histórica de fondo, que explica por qué la confusión no era tontera de nadie:
> **la web nació como espacio de hipertexto y terminó usándose también como interfaz de
> software.** De esa dualidad salieron dos vocabularios paralelos que la gente mezclaba
> ([[jjg-elements.pdf|The Elements of User Experience]]).
>
> La solución del modelo es partir cada plano al medio:
>
> | | **Lado software** — la preocupación son las **tareas** | **Lado hipertexto** — la preocupación es la **información** |
> |---|---|---|
> | **Alcance** | Especificación funcional (el *feature set*) | Requisitos de contenido |
> | **Estructura** | Diseño de interacción | **Arquitectura de información** |
> | **Esqueleto** | Diseño de interfaz + diseño de información | **Diseño de navegación** + diseño de información |
> | **Superficie** | Diseño visual — **igual de los dos lados** | Diseño visual |
>
> El plano de estrategia tampoco se parte: de los dos lados son **las necesidades de la gente
> balanceadas contra los objetivos del producto**. Es, con otras palabras, la misma tensión de
> [[los-requisitos-de-negocio]] y [[el-interesado-no-es-el-usuario]].

> [!example] Cómo se manifiesta
> ### La advertencia más importante del modelo: no es una cascada
> *"Eso no significa que toda decisión del plano de abajo tenga que estar tomada antes de encarar
> el de arriba. **Las dependencias corren en las dos direcciones**"*
> ([[jjg-elements_ch02.pdf#page=8|p. 26]]) — una decisión de arriba puede obligar a reevaluar una
> de abajo, o a tomarla por primera vez.
>
> Y el costo de leerlo como cascada está dicho con todas las letras: **si tratás las decisiones de
> los planos bajos como talladas en piedra antes de encarar los de arriba, estás poniendo en
> riesgo el cronograma y posiblemente el producto.** Es la misma tensión que el wiki ya tiene
> abierta en [[tension-definir-todo-vs-ciclos-cortos]] — con la diferencia de que acá el autor
> del modelo secuencial es el que avisa.
>
> ### Los bordes son borrosos, y está bien
> *"En la realidad, las líneas entre estas áreas no están tan claramente trazadas."* Frente a un
> problema puede ser difícil saber si se arregla en un plano o en otro: ¿alcanza con cambiar el
> diseño visual, o hay que rehacer la navegación? **Algunos problemas piden atención en varios
> planos a la vez.** Es el mismo diagnóstico diferencial que ofrece
> [[los-cuatro-sistemas-de-ia]], un nivel más arriba.
>
> Y un consejo sobre los títulos de la gente: quien se llama *arquitecto de información* o
> *diseñador de interfaz* casi siempre abarca varios planos. **El título no delimita el trabajo.**
>
> > [!info] Inferencia
> > El modelo **no es** el proceso de trabajo — eso vive en la skill `proceso-ux-ui`, que es la
> > autoridad. Pero sirve como diagnóstico de altura: si algo no funciona, la pregunta *"¿en qué
> > plano está el problema?"* evita el reflejo de arreglarlo en la superficie. Mi lectura del
> > mapeo aproximado: estrategia ≈ fases 0-1, alcance ≈ fase 2-3, estructura ≈ fase 3,
> > esqueleto ≈ fases 4 y 5.3-5.4, superficie ≈ fase 5.1. **No es de la fuente.**

**Fuentes.** [[fase-3-arquitectura-informacion]] →
[[jjg-elements_ch02.pdf|The Elements of User Experience — cap. 2: Meet the Elements]] (Jesse
James Garrett, New Riders, 2002) · [[jjg-elements.pdf|El diagrama original]] (jjg.net, 2000) ·
[[jjg-elements_simpleplanes.pdf|Los planos, versión simple]]
**Relacionado.** [[los-cuatro-sistemas-de-ia]] · [[el-vocabulario-visual-de-garrett]] ·
[[macroestructura-y-microestructura]] · [[tension-definir-todo-vs-ciclos-cortos]] ·
[[la-navegacion-es-la-parte-visible-de-la-arquitectura]] · [[los-requisitos-de-negocio]]
