---
tipo: heuristica
fases: [2, 6]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [graficos, metricas, comunicar-research, contexto, hallazgos]
---

# Un número solo no dice nada: mostrá contra qué se compara

> [!success] Regla
> *Los números no significan nada sin contexto.* **La gente necesita comparar un número contra
> otro para poder interpretarlo**
> ([[nng-choosing-chart-types.md#Context|Context]]).
>
> El ejemplo del artículo: *"la tasa de completitud del checkout es 24%"* no significa nada
> **hasta que agregás que el año pasado era 17%.**
>
> Y la pregunta que va antes de elegir cualquier gráfico: **¿cuál es tu objetivo? ¿Qué querés que
> entienda quien lo mira, y qué querés que haga?**

> [!abstract] Por qué
> Es la primera de **las 3 C** de un buen gráfico
> ([[nng-choosing-chart-types.md#The 3 Cs for Better Charts|The 3 Cs]]): **Contexto ·
> Sin desorden (*clutter-free*) · Contraste.**
>
> Y define contra qué comparar. Las dos familias:
> - **Contra el mismo producto en otro momento** — este año contra los tres anteriores, o antes
>   y después de un rediseño.
> - **Contra algo similar** — la competencia, otro producto de la familia, otra feature, otra
>   página con la misma plantilla, **otro grupo de usuarios**.

> [!example] Cómo se aplica
> **Para la mayoría de los casos alcanzan tres tipos**: barras, líneas y scatter plots
> ([[nng-choosing-chart-types.md#Choosing a Chart Type|Choosing a Chart Type]]). Las barras son
> *mucho más fáciles de comprender que otros tipos, como las tortas* — coincide con
> [[elegir-el-grafico-por-como-se-percibe]] desde otra fuente.
>
> **La lección más útil del artículo es sobre cómo agrupar un gráfico de barras pareadas**, y es
> contraintuitiva ([[nng-choosing-chart-types.md#Paired Bar Chart|Paired Bar Chart]]).
>
> Caso: dos grupos de usuarios, antes y después de un rediseño. Cuatro barras. Se pueden agrupar
> **por momento** (antes / después) o **por grupo de usuarios**.
>
> La mayoría agrupa por momento, y es un error. Agrupado así, **la comparación fácil pasa a ser
> entre los dos grupos de usuarios** —los profesionales compran más que los aficionados— que no
> es el punto. Agrupado por grupo de usuarios, la vista salta entre *antes* y *después* de cada
> uno, que sí lo es.
>
> **La regla, y es la que te vas a llevar:**
>
> > **¿Qué comparación querés que la gente haga? Poné esas dos cosas juntas.**
>
> Y el paso siguiente, que hace más trabajo por quien mira: si lo que importa es la diferencia,
> **graficá directamente la diferencia** —el porcentaje de aumento por grupo— en vez de hacer que
> la estimen a ojo.

> [!warning] Cuándo NO
> **Este artículo no es sobre dashboards, y lo dice explícitamente**
> ([[nng-choosing-chart-types.md#What This Article Does (and Does Not) Cover|What This Article Does]]).
> Es sobre **visualizaciones explicativas**: comunicar un hallazgo a un equipo, a interesados o a
> un cliente. También aclara que para **explorar** los datos durante el análisis vas a necesitar
> otros gráficos.
>
> Por eso esta página vive en fases 2 y 6 —cómo presentás lo que encontraste— y no en 5.4.
> Para el panel de métricas del producto, la página es
> [[elegir-el-grafico-por-como-se-percibe]].
>
> Y una advertencia del propio artículo: al comparar datos numéricos hay que manejar al menos lo
> básico de diseño experimental y estadística — **intervalos de confianza y significancia
> estadística**. Un gráfico de barras puede mostrar una diferencia que no existe.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-choosing-chart-types.md|Choosing Chart Types: Consider Context]] (Kate Moran, NN/g 2022)
**Relacionado.** [[elegir-el-grafico-por-como-se-percibe]] · [[el-dashboard-no-es-para-explorar]] ·
[[priorizar-hallazgos-de-usabilidad]] · [[responder-las-objeciones-al-research]] ·
[[los-cuatro-tipos-de-research]]
