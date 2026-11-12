---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion, information-architecture-4ed]
tags: [tree-testing, polijerarquia, taxonomia, navegacion]
---

# Cruzá un ítem en dos categorías solo si el dato lo pide

> [!success] Regla
> > *La polijerarquía es una estrategia razonable para acomodar modelos mentales distintos, pero
> > **usarla de más tiende a diluir la claridad de una arquitectura de información**. Por eso,
> > usá polijerarquía **solo si tus datos indican que una porción sustancial de tu gente va a
> > buscar un ítem en múltiples categorías padre**.*
> > ([[nng-interpreting-tree-test-results.md#Polyhierarchy|Polyhierarchy]])
>
> El caso del tomate, con números:
>
> | Situación | Decisión |
> |---|---|
> | **30% lo busca en Frutas y 30% en Verduras** | ✅ Ponelo en las dos. *"Podrías justificadamente colocar Tomates en ambas"* |
> | **Nadie lo busca en Frutas** | ❌ *"No hay razón para ponerlo bajo Frutas si nadie lo busca ahí"* |

> [!abstract] Por qué
> Porque la polijerarquía es la respuesta correcta a un problema real —la gente tiene modelos
> mentales distintos— y **se convierte en el problema cuando se aplica por las dudas**.
>
> [[information-architecture-4ed]] ya establece las dos mitades del asunto: que
> *"en sistemas grandes la polijerarquía es inevitable"*
> ([[information-architecture-4ed.pdf#page=301|p. 282]]), y que
> **"si demasiados ítems están cruzados, la jerarquía pierde su valor"**
> ([[information-architecture-4ed.pdf#page=127|p. 108]]).
>
> Lo que faltaba era **cómo decidir cuándo**. El tree test lo resuelve: en vez de discutirlo,
> marcás **varias respuestas correctas** para la misma tarea y mirás **qué proporción eligió
> cada una**.
>
> Es la misma lógica de [[leer-un-card-sort-por-acuerdo]] aplicada a la validación en vez de a la
> generación: **el dato decide, no la intuición del equipo.**

> [!example] Cómo se aplica
> ### El detalle operativo que se pasa por alto
> ([[nng-interpreting-tree-test-results.md#Polyhierarchy|Polyhierarchy]]) *"Las herramientas como
> UserZoom o Treejack **suelen mostrar solo el success rate agregado de todas las respuestas
> correctas**. Para ver cuál eligieron tus participantes, **tenés que revisar el dato detallado de
> destino final**."*
>
> O sea: si marcaste tres ubicaciones correctas y la herramienta te dice 80% de éxito, **eso no te
> dice si las tres hacen falta**. Hay que abrir el detalle. El caso del artículo: de tres
> ubicaciones posibles, dos eran elegidas y *"muy pocos participantes seleccionaron la tercera"*
> — esa tercera se elimina.
>
> ### Encaja en el flujo de trabajo así
> 1. Del card sort salen ítems de **bajo acuerdo**, repartidos entre categorías
>    ([[leer-un-card-sort-por-acuerdo]]).
> 2. Esos se convierten en **tareas de tree test** del tipo "zona problemática"
>    ([[escribir-tareas-de-tree-test]]), con **múltiples respuestas correctas marcadas**.
> 3. El destino final dice cuáles ubicaciones sobreviven.
>
> Es el circuito completo: el card sort **detecta** la ambigüedad, el tree test **la resuelve con
> número**.
>
> ### El beneficio secundario
> ([[nng-tree-testing.md#Benefits of Tree Testing|Benefits]]) El artículo lo lista como una de las
> cuatro ventajas del método: *"provee una forma de chequear si las opciones polijerárquicas son
> necesarias — si categorizaste medias en calzado y en accesorios, ¿alguien las buscó en
> accesorios? Si no, quizá no necesitás tenerlas en los dos lados."*

> [!warning] Cuándo NO
> **Si el "producto" es físico, la polijerarquía no funciona igual.** Un ítem no puede estar en dos
> lugares a la vez: cruzarlo *"puede socavar el esquema de navegación y crear confusión"*
> ([[ba-card-sorting-a-kitchen-taxonomy.md|Card Sorting a Kitchen Taxonomy]]). El ejemplo es
> perfecto y es de cocina: **la canela sirve para lo dulce y para lo salado**, y en un estante hay
> que elegir. En digital el cruce sale barato; en un depósito, en un archivo o en una estantería,
> cada cruce es una decisión de dónde va la única copia que existe.
>
> **Y aun en digital, el cruce necesita una regla escrita.** La misma fuente lo ubica donde va:
> *"deberías crear reglas para cuando eso pasa, y documentarlas en la guía de gobernanza de la
> taxonomía"*. Tiene que haber un principio general de organización por encima de las
> excepciones, o la polijerarquía deja de ser una decisión y pasa a ser un hábito
> ([[el-style-guide-de-arquitectura]]).
>
> El artículo no fija un umbral numérico — dice *"una porción sustancial"*, y el ejemplo usa 30%.
> **No lo tomes como regla:** en una tarea crítica, un 15% que busca en el lugar equivocado puede
> justificar el cruce; en una marginal, un 30% puede no justificarlo.
>
> Y hay un límite del método: el tree test mide **sin contexto visual**. En el producto real, una
> imagen, un breadcrumb o un bloque de "también en" pueden resolver la ambigüedad **sin necesidad
> de duplicar la categoría**. Ver [[el-modelo-de-contenido]] — enlazar no es lo mismo que
> cross-listear, y suele ser más barato.
>
> Recordá además el límite estructural de
> [[information-architecture-4ed.pdf#page=302|p. 283]]: en digital, *"el único desafío real que
> introduce la polijerarquía es representar el contexto de navegación"*. Si cruzás un ítem,
> **decidí cuál es su ubicación primaria** — porque el breadcrumb tiene que decir una sola cosa.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[nng-interpreting-tree-test-results.md|Tree Testing Part 2: Interpreting the Results]] ·
[[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=300|p. 281-283]]
**Relacionado.** [[leer-un-tree-test]] · [[estructuras-de-organizacion]] ·
[[clasificacion-facetada]] · [[leer-un-card-sort-por-acuerdo]] · [[el-modelo-de-contenido]]
