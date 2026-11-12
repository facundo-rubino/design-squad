---
tipo: concepto
fases: [3, 5.4]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [dashboards, metricas, backoffice, alcance]
---

# Un dashboard no es para explorar datos

> [!success] Qué es
> *Colecciones de visualizaciones de datos, presentadas en **una sola vista de una página**, que
> dan información **de un vistazo** sobre la cual se puede actuar rápido*
> ([[nng-dashboards-preattentive.md|Dashboards: Making Charts and Graphs Easier to Understand]]).
>
> Y la restricción que define todo lo demás: **su objetivo no es facilitar la exploración.**
> Dan información que se consume rápido, con un mínimo de interacción o procesamiento cognitivo.

> [!abstract] Por qué importa
> La metáfora es literal: el tablero de un auto. Da la información esencial que se absorbe rápido
> **sin tener que pensar**. *¿Voy rápido? ¿Me estoy quedando sin nafta?* La versión de negocio:
> *¿subieron las ventas?*
>
> Es una **decisión de alcance de fase 3**, no de fase 5.4. Si lo que el cliente quiere es
> analizar, cruzar y explorar, **no está pidiendo un dashboard** — está pidiendo una herramienta
> de análisis, que es otro producto con otras pantallas. Confundirlos es la forma más común de
> terminar con un dashboard con veinte filtros que nadie mira de un vistazo.
>
> Tampoco es un **portal**: un portal es una puerta de entrada a recursos, herramientas y
> aplicaciones. *Los dashboards están enfocados en una sola tarea: comunicar información
> crítica.*

> [!example] Cómo se manifiesta
> **Los dos tipos, y hay que elegir cuál es antes de diseñarlo**
> ([[nng-dashboards-preattentive.md#Operational Dashboards vs. Analytical Dashboards|Operational vs. Analytical]]):
>
> | | **Operacional** | **Analítico** |
> |---|---|---|
> | Para qué | Información crítica **en tareas sensibles al tiempo** | Información de vistazo **para análisis y decisión** |
> | Los datos | Se actualizan continuamente | Se actualizan por período |
> | Ejemplos | Disponibilidad de servidores, signos vitales en cirugía, llamadas entrantes, tráfico aéreo | Un panel de ventas que se actualiza una vez por día |
> | Qué busca la persona | **Desvíos inaceptables** en parámetros, recursos disponibles | Detectar **qué merece investigarse después** |
>
> Los dos comparten la exigencia: **una sola pantalla, de un vistazo**.

> [!info] Inferencia
> Para un backoffice de gastronomía, la mayoría de lo que se pide es **analítico**: ventas del
> día, rotación de stock, insumos por debajo del mínimo. Se mira una o dos veces por día y
> dispara una investigación, no una acción inmediata.
>
> Pero hay una parte que es **operacional** y conviene no meterla en el mismo lugar: mesas
> ocupadas, comandas en curso, tiempos de cocina. Eso se mira durante el servicio, cambia
> continuamente y la acción es inmediata.
>
> **Son dos superficies distintas con dos ritmos distintos.** Mezclarlas en una pantalla es
> pedirle a la misma vista que sirva a dos tareas con velocidades incompatibles —
> [[analisis-de-tareas]] las separa antes de que lleguen al layout.

**Fuentes.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-dashboards-preattentive.md|Dashboards: Making Charts and Graphs Easier to Understand]]
(Page Laubheimer, NN/g 2017)
**Heurísticas que salen de acá.** [[elegir-el-grafico-por-como-se-percibe]] ·
[[un-numero-solo-no-dice-nada]]
**Relacionado.** [[que-es-una-aplicacion-compleja]] · [[las-cuatro-tareas-de-una-tabla]] ·
[[analisis-de-tareas]] · [[mostrar-las-opciones-cuando-hacen-falta]]
