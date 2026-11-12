---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [card-sorting, analisis, taxonomia, research]
---

# Estandarizá las categorías antes de contar nada

> [!success] Regla
> En un card sort abierto cada persona inventa sus propios nombres de categoría. **No podés
> comparar hasta unificarlos.** Cinco pasos
> ([[ba-analyzing-card-sort-results-with-a-spreadsheet-template.md#Standardizing categories for analysis|Standardizing categories]]):
>
> 1. **Ordená alfabéticamente** todos los nombres que inventaron. **Sacá los prefijos comunes**
>    —el nombre de la empresa, "nuestro"— para dejar expuesto el tema de fondo.
> 2. **Buscá grupos de nombres similares.** Los tres criterios de similitud: **por raíz** (el
>    sustantivo o verbo), **por orden de palabras**, o **por significado**. Agrupá en clusters y
>    elegí una etiqueta representativa para cada uno.
> 3. **Revisá lo que quedó buscando sinónimos** de las etiquetas de cluster — el ejemplo del
>    artículo es *"empleo"* y *"carreras"*. Sumalos.
> 4. **Meté el resto** de las categorías originales en los clusters que armaste.
> 5. Con eso tenés la lista estandarizada. **Guardá el mapeo** de categoría-inventada →
>    categoría-estándar: lo vas a necesitar al cargar los datos.

> [!abstract] Por qué
> Porque es el paso que decide si el análisis significa algo, y **es el que más se apura**. El
> artículo lo marca:
>
> > *Este paso es **muy importante pero delicado**, así que tomate el trabajo de pensar las
> > implicancias de decisiones aparentemente fáciles.*
>
> Y porque el paso 5 no es burocracia: al cargar los datos vas a tomar el grupo de cartas que hizo
> una persona bajo *su* nombre de categoría y meterlo en la columna de *tu* categoría estándar.
> Sin el mapeo escrito, eso se hace de memoria y se hace mal.

> [!example] Cómo se aplica
> ### La señal de alarma, y qué significa
> ([[ba-analyzing-card-sort-results-with-a-spreadsheet-template.md#Standardizing categories for analysis|Standardizing categories]])
>
> > *Algunas categorías de la lista cruda van a ser únicas, o no van a encajar fácil en un cluster
> > existente. **A menos que te quedes con un número grande —la mitad o más del total— de
> > categorías únicas, no te preocupes.** Si encontrás un número grande de categorías crudas
> > únicas, es posible que **tus participantes tengan modelos muy distintos de cómo organizar el
> > contenido**, lo que significa que vas a tener que repensar el set inicial de ítems, o tu
> > enfoque, o los dos.*
>
> **El umbral es la mitad.** Y el hallazgo no es un fracaso del análisis: es un resultado del
> estudio. Si la mitad de la gente organiza distinto, **no existe una taxonomía única que les
> sirva a todos** — que es exactamente lo que anticipa
> [[por-que-organizar-informacion-es-dificil]] (*"¡un sitio no le sirve a todos!"*) y lo que
> resuelve [[clasificacion-facetada]] con múltiples dimensiones en vez de una jerarquía.
>
> ### Con herramienta, esto ya viene hecho — a medias
> Las plataformas de card sorting agrupan y visualizan automáticamente
> ([[nng-card-sorting-definition.md#In-Person vs. Remote Card Sorting|In-Person vs. Remote]]),
> *"reduciendo el trabajo manual"*. Pero **la decisión de qué nombres son el mismo concepto sigue
> siendo tuya**: la herramienta te muestra la lista, no te dice que *"empleo"* y *"carreras"* son
> lo mismo en tu dominio.
>
> ### Si el sort fue cerrado, este paso no existe
> Las categorías ya estaban definidas. Se pegan directo y listo. Es una de las pocas ventajas
> reales del sort cerrado — y aun así [[correr-un-card-sort]] recomienda tree testing en su lugar.

> [!warning] Cuándo NO
> El artículo no declara un límite a la regla. **Lo que sí hay es un riesgo de dirección:**
> estandarizar es agrupar, y agrupar de más te devuelve el resultado que querías encontrar. Si
> metés *"Facturación"* y *"Pagos"* en el mismo cluster porque a vos te parecen lo mismo, el
> análisis va a mostrar acuerdo donde no lo había.
>
> Regla de bolsillo derivada del propio método: **si dudás entre fusionar dos clusters o
> dejarlos separados, dejalos separados.** El paso 4 te deja fusionarlos después; deshacer una
> fusión temprana requiere volver a los datos crudos.
>
> Y el artículo es de 2003 y la herramienta que propone es una planilla de Excel de 180 cartas y
> 30 categorías. **El método de estandarización sigue vigente; la planilla la reemplazó cualquier
> herramienta de card sorting.**

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[ba-analyzing-card-sort-results-with-a-spreadsheet-template.md|Analyzing Card Sort Results with a
Spreadsheet Template]] (Joe Lamantia, Boxes and Arrows)
**Relacionado.** [[correr-un-card-sort]] · [[leer-un-card-sort-por-acuerdo]] ·
[[por-que-organizar-informacion-es-dificil]] · [[clasificacion-facetada]] ·
[[affinity-diagram]]
