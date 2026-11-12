---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [card-sorting, analisis, metricas, taxonomia]
---

# Leé un card sort por acuerdo, no por mayoría

> [!success] Regla
> Dos medidas, y **cada una responde una pregunta distinta**
> ([[ba-analyzing-card-sort-results-with-a-spreadsheet-template.md#Reading your results and customizing the worksheets|Reading your results]]):
>
> | Medida | Qué se calcula | Qué te dice |
> |---|---|---|
> | **Acuerdo por carta** | Para cada carta: en qué % de los casos fue a cada categoría | **Si esa carta tiene un lugar claro.** 83% en una categoría = mayoría significativa. 50% y 13% repartidos = no lo tiene |
> | **Fuerza de categoría** | Por categoría: **cartas totales ÷ cartas distintas** | Si esa categoría existe en la cabeza de la gente |
>
> **El truco de la segunda medida:** comparás el ratio con **la cantidad de participantes**.
>
> > *Cuando esos dos números están cerca, es más probable que **esta categoría esté fuerte y
> > consistentemente definida** en la mente de los participantes.*
>
> Con 10 participantes: ratio ~10 = todos pusieron las mismas cartas ahí. Ratio 3 = cada uno puso
> cartas distintas y **la categoría es un nombre sin contenido compartido**.

> [!abstract] Por qué
> Porque contar votos por categoría engaña. Una categoría puede tener muchísimas cartas y ser
> basura — si son cartas **distintas** de cada participante, lo que hay ahí es un cajón de sastre,
> no un grupo.
>
> El ejemplo del artículo lo hace concreto: un sort de 100 cartas donde 30 son canciones de Miles
> Davis y 70 son otra cosa. Si emerge una categoría *"Canciones de Miles Davis"*, deberías ver
> **~30 cartas distintas y ~300 totales** con 10 participantes. Ratio 10 a 1. *"Aunque esa
> categoría contiene casi el 30% de los ítems originales, tiene sentido en este contexto."*
>
> Y el contraste: *"si la mitad de los participantes eligió agrupar canciones por su tonalidad de
> apertura, y no por compositor, verías ratios mucho más bajos que 10"*.
>
> Ese es el punto: **el tamaño de la categoría no dice nada; el acuerdo sí.**

> [!example] Cómo se aplica
> ### Los tres tipos de carta, y qué hacer con cada uno
> ([[ba-analyzing-card-sort-results-with-a-spreadsheet-template.md|Interpreting the Results]])
>
> | Tipo | Señal | Qué hacer |
> |---|---|---|
> | **Alto acuerdo** | Un porcentaje dominante en una categoría | **Respetalo en la arquitectura.** Es estructura que ya existe en la cabeza de la gente |
> | **Bajo acuerdo** | Repartida entre varias categorías, ninguna dominante | ⚠️ Revisá **la etiqueta y la descripción de la carta**, no la taxonomía |
> | **Aparece en 6+ categorías** | Conflicto total | *"Requiere atención inmediata, u ofrece la oportunidad más clara de redefinición"* |
>
> La lectura de una categoría con muchas cartas de bajo acuerdo tiene **dos explicaciones y hay
> que distinguirlas**:
>
> > *Categorías con muchas cartas de bajo acuerdo pueden indicar que **los participantes buscaban
> > un lugar para ítems que no valoran ni entienden**. O puede significar que **el etiquetado y el
> > contenido de los ítems es inconsistente**, y no encontraron un lugar que le sirviera al nombre
> > y a la descripción a la vez.*
>
> La primera es un hallazgo de producto. La segunda es un error de tu instrumento — ver
> [[etiquetar-las-cartas-para-evitar-keyword-matching]].
>
> ### El uso que más rinde: comparar contra lo que ya existe
> *"Si estás usando un card sort para dirigir el diseño de una arquitectura nueva para un recurso
> existente, **comparar la ubicación actual de los ítems que caen en los grupos más bajos y más
> altos con la ubicación que prefieren los usuarios** puede indicar problemas que requieren
> atención inmediata, u ofrecer la mayor oportunidad de mejora."*
>
> Es la forma de convertir el card sort en una **lista priorizada de cambios**, no en un informe.
> Misma lógica que [[priorizar-hallazgos-de-usabilidad]].
>
> ### Lo cuantitativo no reemplaza escuchar
> ([[nng-card-sorting-definition.md#Combine Patterns Identified with Qualitative Insights|Combine Patterns]])
> *"Aun si corrés un card sort cuantitativo no moderado, **es importante correr algunas sesiones
> moderadas** para entender qué están pensando. Vas a ganar insight sobre el razonamiento detrás
> de los agrupamientos y **por qué una carta fue difícil de colocar** — ¿fue porque la etiqueta no
> era clara, o porque parecía no tener relación con el resto?"*

> [!warning] Cuándo NO
> El artículo declara el límite de fondo:
>
> > *Interpretar los resultados de un card sort **depende en gran medida del contexto del
> > ejercicio**: qué ítems incluiste, quién participó, y qué preguntas esperabas responder van a
> > ser todos importantes para dar forma a lo que derives del análisis.*
>
> Los números no deciden solos. Y el propio autor lo aclara sobre su método de resumen: *"si bien
> esto no es una evaluación estadística sólida de los datos, te da una forma rápida de identificar
> qué categorías están amplia y estrechamente definidas"*.
>
> **Umbral y participantes van juntos.** El artículo colorea el tercio más alto y el más bajo
> asumiendo nueve participantes. Con más o menos gente, los umbrales cambian: *"el número total de
> participantes determina los umbrales de cada segmento"*. No copies el 66% sin mirar cuánta gente
> tuviste.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[ba-analyzing-card-sort-results-with-a-spreadsheet-template.md|Analyzing Card Sort Results with a
Spreadsheet Template]] (Joe Lamantia, Boxes and Arrows) ·
[[nng-card-sorting-definition.md|Card Sorting: Uncover Users' Mental Models]]
**Relacionado.** [[correr-un-card-sort]] · [[validar-la-polijerarquia-con-datos]] ·
[[estandarizar-las-categorias-antes-de-analizar]] ·
[[etiquetar-las-cartas-para-evitar-keyword-matching]] · [[priorizar-hallazgos-de-usabilidad]] ·
[[equilibrar-amplitud-y-profundidad]]
