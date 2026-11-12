---
tipo: heuristica
fases: [3, 6]
fuentes: [fase-3-arquitectura-informacion]
tags: [tree-testing, research, navegacion, procedimiento]
---

# Correr un tree test

> [!success] Regla
> > ***"Si no estás chequeando, estás adivinando."*** — NN/g
> > ([[nng-tree-testing.md|Tree Testing]])
>
> Un tree test evalúa una jerarquía **pidiéndole a la gente que encuentre cosas concretas en
> ella**. No hace falta prototipo, ni layout, ni visual, ni contenido escrito. Solo dos cosas:
>
> 1. **El árbol** — la jerarquía completa, mostrada como acordeones sin diseño.
> 2. **Las tareas** — qué tiene que buscar cada persona.
>
> **El árbol tiene que llegar hasta abajo.** *"Andá más allá de crear solo las categorías de
> primer nivel — definí tu árbol **hasta el nivel más bajo de subcategorías** que va a contener
> los recursos que vas a pedir que encuentren."*

> [!abstract] Por qué
> Porque es **el método más barato que existe para equivocarse temprano**. El beneficio que lo
> justifica todo ([[nng-tree-testing.md#Benefits of Tree Testing|Benefits]]): se puede correr
> *"bastante antes de diseñar layouts o menús de navegación"*, y **crear un árbol completamente
> nuevo para testear es editar una planilla — sin diseño ni código**.
>
> Comparado con lo que cuesta descubrir el mismo problema después de maquetar 30 pantallas, no
> hay discusión.
>
> Y da un dato que ningún otro método da: **directness**, o sea si la gente fue derecho o dio
> vueltas. *"Funciona como proxy de qué tan segura está la persona de ese camino."* Ver
> [[leer-un-tree-test]].

> [!example] Cómo se aplica
> ### El armado, en cuatro pasos
> ([[nng-tree-testing.md#The Tree-Testing Process|The Tree-Testing Process]])
>
> 1. **Definí el árbol**: toda la navegación global y, si aplica, la utility navigation.
> 2. **Elegí herramienta.** Se puede en papel, *"pero un servicio diseñado específicamente para
>    tree testing acelera muchísimo el análisis y vale la pena"*. Treejack y UserZoom.
> 3. **Armalo en una planilla** y pegalo. El formato: **la home en la celda de arriba de la
>    columna A, los niveles siguientes hacia la derecha, una categoría por fila.** Si dos van en
>    la misma fila, los niveles se parsean mal.
> 4. **Escribí las tareas y marcá la respuesta correcta** de cada una — eso es lo que le permite
>    a la herramienta calcular el success rate. Ver [[escribir-tareas-de-tree-test]].
>
> ### Cualitativo o cuantitativo: no es lo mismo y se combinan
> ([[nng-tree-testing.md#Qualitative vs. Quantitative Tree Testing|Qualitative vs. Quantitative]])
>
> | | **Cualitativo** | **Cuantitativo** |
> |---|---|---|
> | Para qué | **Iterar rápido** sobre ideas de IA al principio del proyecto | **Benchmarkear** y comparar opciones |
> | Cuánta gente | *"Solo unos pocos participantes"*, como en usability testing | Muestra grande. **50+ por árbol** si vas a comparar |
> | Cómo | Moderado, para que un facilitador pueda repreguntar | Remoto no moderado |
> | Qué NO sirve | **No sirve para estadísticas** de success rate o tiempo | *"No produce insight profundo de por qué"* |
>
> **Y la recomendación de combinarlos:** empezá un tree test cuantitativo **con un estudio
> cualitativo chico**, por dos razones: pilotear el diseño del estudio y asegurar que las tareas
> se entienden y no sesgan; y entender **por qué** eligieron lo que eligieron.
>
> El caso que lo justifica, y es concreto: en un piloto notaron que mucha gente **evitaba una
> categoría porque la etiqueta era tan amplia que temían que el contenido fuera abrumador**. Eso
> no se veía en los datos cuantitativos por la aleatorización del orden de tareas. *"Ese insight
> solo ya hizo que el día del piloto valiera la pena."*
>
> ### Si vas a comparar dos árboles
> ([[nng-tree-testing.md#Multiple Trees|Multiple Trees]]) **Between-subjects**: cada persona ve
> una sola versión. *"Si no, la experiencia con el primer árbol afecta el comportamiento con el
> segundo."*
>
> **Pero no hace falta dos árboles para comparar dos ubicaciones.** Si la pregunta es si el
> tomate va bajo Frutas o Verduras, testeás **un** árbol con las dos y comparás cuánta gente hizo
> click en cada una — *"y además vas a saber cuál intentó primero, si clickeó las dos"*.
> Dos árboles solo hacen falta para comparar **etiquetas distintas** de la misma categoría.

> [!warning] Cuándo NO
> Tres límites declarados, y el tercero es el que más sorprende.
>
> **1. Sin contexto.** El tree test elimina a propósito búsqueda, navegación secundaria, links
> relacionados y toda pista visual. Por eso *"los success rates suelen ser mucho más bajos que en
> un estudio de usabilidad cuantitativo normal. **Un 67% en un tree test podría fácilmente ser un
> 90% en el diseño final**"* — pero solo si el resto del diseño está bien ejecutado.
>
> **2. Los mega-menús cambian la experiencia.** Un diseño con mega-menús muestra el contenido de
> varias subcategorías a la vez, lo que el tree test no reproduce. La salida que propone el
> artículo: **analizar si acertó la categoría de primer nivel**, en vez del success rate total.
>
> **3. La respuesta correcta solo puede ser una hoja, nunca una rama.**
> ([[nng-tree-testing.md#Correct Answers Can Be Only a Leaf, Not a Branch|Correct Answers]]) Las
> herramientas asumen la metáfora de carpetas: una carpeta no es un archivo. **Pero en un producto
> real una categoría puede tener su propia página de aterrizaje y además tener hijos.** El ejemplo
> es la propia NN/g: `Consulting` es página *y* carpeta, y no se puede marcar como respuesta
> correcta. *"El software no puede dar cuenta de ese tipo de diseño del mundo real."*
>
> Si tu arquitectura tiene páginas de categoría con contenido propio —y casi todas lo tienen—
> **este límite te va a morder**, y hay que tenerlo en cuenta al definir las respuestas correctas.
>
> **Y en no moderado, perdés el contexto.** Mitigación: correr algunas sesiones moderadas de
> piloto, y **agregar una encuesta corta al final**. Con un truco de redacción: en vez de pedir
> que recuerden qué etiquetas les resultaron confusas, *"dales una lista de etiquetas y pediles
> que marquen cuáles fueron difíciles de entender"* — más una pregunta abierta al final.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[nng-tree-testing.md|Tree Testing: Evaluate Menu Labels and Categories]] (Page Laubheimer, NN/g,
rev. 2026)
**Relacionado.** [[escribir-tareas-de-tree-test]] · [[leer-un-tree-test]] ·
[[card-sorting-vs-tree-testing]] · [[correr-un-card-sort]] · [[usability-testing]]
