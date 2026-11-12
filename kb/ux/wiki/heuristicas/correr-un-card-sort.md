---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion, information-architecture-4ed]
tags: [card-sorting, research, arquitectura-de-informacion, procedimiento]
---

# Correr un card sort

> [!success] Regla
> Cuatro pasos ([[nng-card-sorting-definition.md#Card-Sorting Process|Card-Sorting Process]]):
> **crear las cartas → que las agrupen → que etiqueten cada grupo → analizar**.
>
> Y los números que hacen que funcione:
>
> | Decisión | El número | Por qué |
> |---|---|---|
> | **Cuántas cartas** | **30-50** | Menos no da patrón; más produce fatiga. *"Puede parecer mucho, pero una vez que conceptualizan unos pocos grupos, el resto se coloca más fácil"* |
> | **Cuánta gente — cualitativo** | **mínimo 15** | Entender **por qué** agrupan así. Piensan en voz alta |
> | **Cuánta gente — cuantitativo** | **30-50** | Validez estadística de los agrupamientos. *"Si todavía no ves patrones consistentes, reclutá más"* |
>
> **El etiquetado va después de agrupar, nunca antes.** *"Es esencial hacer este paso después de que
> formen los grupos, para que no se limiten a categorías específicas durante el ordenamiento."*

> [!abstract] Por qué
> Porque es el único método que te da **el modelo mental de la gente sobre tu contenido**, y sin
> eso las categorías las estás inventando vos. Es la respuesta operativa a la fuerza *perspectiva*
> de [[por-que-organizar-informacion-es-dificil]]: *"para diseñar sistemas de organización usables,
> **tenemos que escapar de nuestros propios modelos mentales**"*.
>
> El ejemplo que lo hace concreto
> ([[nng-card-sorting-definition.md#When to Conduct a Card-Sorting Study|When to Conduct]]): una
> alquiladora de autos con 26 modelos usa las categorías técnicas de la industria —*economy*,
> *intermediate*, *full-size*—, que *"son poco claras para mucha gente"*. En vez de discutirlo
> internamente, se corre un card sort y **se mira qué patrones emergen**.

> [!example] Cómo se aplica
> ### Abierto, cerrado o híbrido — y la opinión de NN/g
> ([[nng-card-sorting-definition.md#Participants Label Each Group|Participants Label Each Group]])
>
> | Tipo | Qué hace | Recomendación |
> |---|---|---|
> | **Abierto** | La gente crea **sus propias** categorías, sin nada predefinido | ✅ **El default.** *"Obtenés una visión holística de los modelos mentales, y podés descubrir formas nuevas de categorizar"* |
> | **Cerrado** | Se le dan las categorías y ordena dentro de ellas | ⚠️ Se usa para validar, **pero NN/g recomienda [[correr-un-tree-test]] en su lugar** |
> | **Híbrido** | Algunas categorías dadas, más libertad de crear | ❌ *"Recomendamos en contra"* — las categorías dadas **sesgan** hacia categorías de estructura similar. Solo si estás seguro de una o dos |
>
> Y dos ejes más que se combinan con el anterior: **moderado** (para insight cualitativo) vs.
> **no moderado** (para dato cuantitativo); **presencial** (para chicos o gente con barreras de
> accesibilidad) vs. **remoto** (por default, por diversidad geográfica y eficiencia de análisis).
>
> ### Las cuatro cosas que hay que decir antes de empezar
> ([[nng-card-sorting-definition.md#Instruct Participants|Instruct Participants]])
> 1. **Los grupos pueden ser de tamaños distintos.**
> 2. **No hay un número de grupos al que haya que llegar.**
> 3. **Se pueden reacomodar las cartas** si cambian de opinión.
> 4. **Si no entienden qué es una carta, que la dejen al costado** en vez de asignarla a un grupo
>    al azar.
>
> La cuarta es la que salva el análisis: una carta sin agrupar es un dato; una carta puesta al
> azar es ruido que no se distingue de una decisión.
>
> ### Las tres preguntas del final
> ([[nng-card-sorting-definition.md#Ask Follow-up Questions|Ask Follow-up Questions]]) *"Opcional
> pero altamente recomendado"*:
> - **¿Hubo ítems especialmente fáciles o difíciles de colocar?**
> - **¿Alguno parecía pertenecer a dos o más grupos?**
> - **¿Qué pensás de los que quedaron sin ordenar?**
>
> En moderado, además: *"vi que pusiste la carta X en el grupo Z, ¿me contás por qué sentís que va
> ahí?"*.
>
> ### Hacé un piloto
> *"Corré un test piloto con un grupo más chico para evaluar si la cantidad de cartas es la
> adecuada y si las etiquetas se entienden."* Ver [[etiquetar-las-cartas-para-evitar-keyword-matching]].

> [!info] Por qué existe este método y no se pregunta y listo
> El polar bear lo explica al descartar los focus groups para arquitectura
> ([[information-architecture-4ed.pdf#page=340|p. 321-323]]): sirven para generar ideas de
> contenido y funcionalidad, pero *"la gente puede decirte qué le gusta, qué no y qué desearía de
> su heladera; **la mayoría no tiene el entendimiento ni el lenguaje para hablar con precisión de
> una arquitectura de información**"*.
>
> Y el remate, que es la definición del método por su función: *"si les preguntás si les gusta el
> esquema de organización actual, o si un tesauro mejoraría el sitio, **vas a recibir miradas en
> blanco o respuestas inventadas**. Por eso recurrimos a otro método"* — el card sort.
>
> Es el mismo mecanismo que [[el-mom-test]] describe para las entrevistas: **la pregunta directa
> sobre una abstracción produce datos falsos**. El card sort no pregunta por la estructura: la
> hace hacer.

> [!warning] Cuándo NO
> Cuatro límites declarados
> ([[nng-card-sorting-definition.md#Limitations to Card Sorting|Limitations to Card Sorting]]):
>
> 1. **No tiene contexto.** *"Se enfoca en ítems de contenido aislados y no toma en cuenta el
>    contexto más amplio de imágenes, estructura y links que llevan information scent."* Es el
>    mismo límite que marca [[information-architecture-4ed]]
>    ([[information-architecture-4ed.pdf#page=174|p. 155]]).
> 2. **No da jerarquía.** *"No revela los caminos completos ni las jerarquías. **La gente solo
>    puede crear un nivel de categorización, no subcategorías.**"*
> 3. **El techo cambia según el formato.** Un caso documentado de card sort en línea
>    ([[ba-card-sorting-a-kitchen-taxonomy.md|Card Sorting a Kitchen Taxonomy]]) lo dice sin
>    vueltas: **200 cartas en una sesión presencial con fichas de papel no habrían sido
>    demasiadas**, pero online *"habrían resultado tediosas e interminables"*. Ahí se recortó a
>    **64**, y la persona que lo corrió lo trata como el límite superior de lo tolerable.
>    Y un detalle de armado, del mismo caso: **las cartas van todas al mismo nivel de detalle** —
>    si una dice *sal*, las otras no pueden decir *sal marina* y *sal fina*.
> 4. **Se satura arriba de 50 cartas.** *"Pueden crear una categoría grande de Misceláneos y meter
>    cartas ahí. Es difícil discernir si las pusieron porque no sabían dónde o porque se
>    cansaron."*
> 4. **Interpretar es difícil**, porque los modelos mentales varían.
>
> **La consecuencia práctica del punto 2:** el card sort te da el primer nivel, no el árbol. Para
> el árbol necesitás [[equilibrar-amplitud-y-profundidad]], y para validarlo,
> [[correr-un-tree-test]] — ver [[card-sorting-vs-tree-testing]].
>
> Y un aviso sobre las etiquetas
> ([[nng-card-sorting-definition.md#Participants Label Each Group|Participants Label Each Group]]):
> *"En un card sort abierto, **no esperes que la gente cree etiquetas efectivas**. Los nombres de
> categoría que inventen no van a ser necesariamente tus etiquetas finales."* Son candidatas —
> ver [[no-inventar-etiquetas-de-cero]].

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[nng-card-sorting-definition.md|Card Sorting: Uncover Users' Mental Models]] (Samhita Tankala y
Katie Sherwin, NN/g, 2024)
**Relacionado.** [[etiquetar-las-cartas-para-evitar-keyword-matching]] ·
[[estandarizar-las-categorias-antes-de-analizar]] · [[leer-un-card-sort-por-acuerdo]] ·
[[no-inventar-etiquetas-de-cero]] · [[reclutar-participantes-y-escribir-el-screener]] ·
[[card-sort-de-navegacion-contextual]] ·
[[information-scent]]
