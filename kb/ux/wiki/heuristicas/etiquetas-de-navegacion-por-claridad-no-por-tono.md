---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [etiquetado, navegacion, information-scent, copy]
---

# Elegí la etiqueta de navegación por claridad, no por cómo suena

> [!success] Regla
> **No elijas palabras porque suenan bien: elegí las que describen** con
> [[information-scent]] alto ([[nng-3-ia-mistakes.md|3 Common IA Mistakes]]).
>
> Las tres formas de romperlo, y su arreglo:
>
> | # | El error | Cómo se ve | El arreglo |
> |---|---|---|---|
> | **1** | **Verbo vago como categoría** | *Explorar*, *Descubrir*, *Conectar*, *Aprender*, *Ser socio* | Nombrá **el contenido**, no la acción. Si el verbo va, que sea específico: *Adherirme a factura digital* |
> | **2** | **Paralelismo forzado** | Todas las categorías con la misma parte de la oración porque queda prolijo | Dejá que la categoría que no encaja **use la palabra que le corresponde** |
> | **3** | **Lenguaje conversacional** | *Quiero…*, *Conocé más sobre…* | Reservalo para títulos y párrafos descriptivos. **En navegación, descriptivo** |

> [!abstract] Por qué
> Los tres errores son **la misma falla**: la etiqueta no deja anticipar qué hay del otro lado.
>
> 1. **Un call-to-action no es un hechizo.** *"El valor de la acción sugerida tiene que ser obvio.
>    En navegación hay poco contexto más allá de la etiqueta misma; aislada, una palabra como
>    'Explorar' o 'Conectar' no significa gran cosa."* Y navegar es, por definición, **elegir entre
>    varias opciones**: un verbo vago no diferencia ninguna. Peor: varios CTA compitiendo
>    **se restan prominencia entre sí** — el mismo mecanismo de
>    [[el-enfasis-de-mas-se-vuelve-invisible]].
> 2. **El paralelismo no es necesario para que se entienda.** Cuando sale natural, suma
>    consistencia, y un quiebre del patrón hasta puede señalar una subsección distinta. Pero
>    forzarlo *"puede empeorar las cosas si algunas categorías no entran naturalmente en el
>    patrón"*: aparece una etiqueta que agrupa contenido heterogéneo bajo una palabra que no lo
>    describe.
> 3. **El tono conversacional falla por tres motivos a la vez**, y el segundo es el que casi nunca
>    se anticipa: la etiqueta queda vaga; **el tono puede chocar con el estado emocional** de quien
>    está haciendo un trámite que ya le pesa —*"a la gente no le gusta que le digan cómo debería
>    sentirse"*—; y no es más "humano", porque una conversación real es recíproca y **la navegación
>    no reacciona**. La ineficiencia que toleramos entre personas no se tolera acá.

> [!example] Cómo se aplica
> - **En la tabla de etiquetas** ([[la-tabla-de-etiquetas]]): agregá una columna con *qué espera
>   encontrar alguien que lee solo esto*. La que no se pueda contestar, se reescribe.
> - **En la conversación con el cliente:** cuando pidan que la navegación "invite", el argumento
>   no es de gusto — es que **una etiqueta vaga casi no se clickea**. Ofrecé el tono en el título
>   y el párrafo de la página, que es donde una frase larga sí funciona.
> - **Para verificarlo con datos:** un tree test con tareas *sleight of hand*
>   ([[escribir-tareas-de-tree-test]]) mide exactamente esto. Si la categoría tiene scent bajo,
>   la gente no entra.
> - **Si la etiqueta describe una tarea**, el verbo específico es la forma correcta: un trámite
>   se nombra por el trámite.
> - **Si el link lleva a una lista acotada, el alcance completo va en el texto del link.**
>   *"Novedades"* colgando de una sección no dice en qué sección estás entrando: el texto tiene que
>   decir las dos cosas. Baymard lo midió en home de mobile —**el 59% no lo hace**— y el efecto es
>   caro: alguien entra a una lista angosta, **la confunde con el catálogo entero**, no encuentra lo
>   que busca y se va ([[baymard-ecommerce-navigation-best-practice.md|benchmark 2025]]). En
>   pantalla chica pasa más, porque no hay contexto alrededor que corrija el malentendido.

> [!warning] Cuándo NO
> - **Un CTA con verbo sí sirve fuera de la navegación**, en una página de contenido denso donde
>   la persona puede quedar sin saber qué sigue — siempre que la etiqueta sea específica. El
>   artículo contrasta dos casos reales: *Engage* como categoría de material de referencia (vago,
>   no dice nada) contra *Build Your Plan* (dice exactamente qué pasa después).
> - **El paralelismo no está prohibido**: cuando cae natural, ordena. Y el quiebre deliberado
>   —sustantivos para lo informativo, verbos para lo transaccional— **es una señal útil**, aunque
>   casi nadie la registre conscientemente.
> - **El lenguaje conversacional tiene su lugar**: títulos, subtítulos y textos descriptivos, donde
>   una frase larga es apropiada. Lo que no soporta es una etiqueta de menú.

**Fuentes.** [[fase-3-arquitectura-informacion]] → [[nng-3-ia-mistakes.md|3 Common IA Mistakes
(that Are All Due to Low Information Scent)]] (Page Laubheimer, NN/g, 2023) ·
[[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]
(Baymard, benchmark 2025)
**Relacionado.** [[information-scent]] · [[disenar-sistemas-de-etiquetado-no-etiquetas]] ·
[[no-inventar-etiquetas-de-cero]] · [[la-tabla-de-etiquetas]] · [[test-de-etiquetas-en-la-home]]
