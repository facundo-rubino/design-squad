---
tipo: heuristica
fases: [1, 3]
fuentes: [information-architecture-4ed]
tags: [etiquetado, auditoria, nomenclatura, arquitectura-de-informacion]
---

# Pasá la home por el test de etiquetas antes de tocar el diseño

> [!success] Regla
> Mirá la home, **ignorá deliberadamente todo el resto del diseño**, y contestá tres preguntas
> sobre cada etiqueta visible ([[information-architecture-4ed.pdf#page=142|p. 123]]):
>
> 1. **¿Te salta a la vista? ¿Por qué?** (ojo: *las etiquetas exitosas suelen ser invisibles —
>    no se interponen*)
> 2. **Si es nueva, inesperada o confusa, ¿hay una explicación?**
> 3. **¿O te obliga a clickear para saber qué es?**
>
> Es **no científico** —el libro lo dice— pero te da en diez minutos una idea de cómo va a ir la
> conversación con usuarios reales.

> [!abstract] Por qué
> Porque el producto es un intermediario que traduce lento entre quien lo hizo y quien lo usa, y
> **no hay feedback inmediato para corregir el rumbo** ([[information-architecture-4ed.pdf#page=141|p. 122-123]]).
> El libro lo compara con el teléfono descompuesto: *"En un medio desintermediado con pocas
> señales visuales, comunicar es más difícil, y por eso el etiquetado importa más."*
>
> El objetivo de una etiqueta es concreto ([[information-architecture-4ed.pdf#page=140|p. 121-122]]):
> **comunicar información eficientemente — transmitir significado sin ocupar demasiado espacio de
> la página ni demasiado espacio cognitivo de la persona.** `Contact Us` reemplaza un nombre, una
> dirección, un teléfono y un mail. Es un atajo que dispara la asociación correcta.
>
> El costo de fallar, según el libro, es en plata
> ([[information-architecture-4ed.pdf#page=146|p. 127-128]]): cada vez que la arquitectura
> **obliga a alguien a frenar y decir "¿eh?"**, hay chance razonable de que se vaya a otro lado.
> Etiquetas confusas *"pueden anular la inversión hecha en diseñar y construir el sitio y en
> promocionarlo"*.

> [!example] Cómo se aplica
> ### Las cuatro fallas que buscás
> El libro corre el ejercicio sobre Starbucks ([[information-architecture-4ed.pdf#page=142|p. 123-128]])
> y clasifica lo que encuentra. Usá estas cuatro como grilla de auditoría:
>
> | Falla | Cómo se detecta | El caso |
> |---|---|---|
> | **No representa ni diferencia** | Dos etiquetas vecinas cuya diferencia no se puede saber sin clickear | `Coffee`, `Coffeehouse` y `Shop` conviven en el mismo menú |
> | **Es jerga interna, no del usuario** | La palabra tiene un significado propio dentro de la empresa | `Coffeehouse` significa algo particular puertas adentro |
> | **Cuesta plata** | Contá los puntos donde alguien tiene que frenar a interpretar | Varias trampas cognitivas en un solo menú |
> | **Da mala impresión** | El registro no coincide con la marca | Se invirtió fuerte en branding tradicional y nada en las palabras de la home |
>
> Dos hallazgos del ejercicio que son transferibles a cualquier producto:
>
> - **`Menu` cambia de significado en mobile.** En desktop convive con el resto de la navegación
>   y se lee como "carta"; en un browser mobile, `Menu` es lo que abre la navegación
>   ([[information-architecture-4ed.pdf#page=144|p. 125]]). **La misma palabra, otro contexto,
>   otro significado.** Corré el test dos veces: una en desktop, una en mobile.
> - **En mobile no hay mega-menú que te salve.** En desktop, pasar el mouse revela contenido que
>   desambigua la etiqueta. En mobile **solo tenés la palabra** — así que la etiqueta tiene que
>   sostenerse sola.
> - **Un solo verbo entre sustantivos confunde.** `Shop` era la única opción verbal del menú, y
>   `shop` también es sustantivo. Es una falla de **sintaxis**, uno de los seis ejes de
>   [[disenar-sistemas-de-etiquetado-no-etiquetas]].
>
> ### La versión con usuarios, que sigue siendo barata
> ([[information-architecture-4ed.pdf#page=150|p. 131]]) Imprimí una pantalla con las etiquetas
> marcadas y **pedile a la persona que escriba a dónde espera que la lleve cada una**. Es la forma
> más simple de estudiar la interpretación de etiquetas, y no necesita ninguna herramienta.

> [!warning] Cuándo NO
> **No es un método de validación.** El libro lo marca dos veces: el ejercicio es *"no científico"*,
> y *"medir la efectividad de una etiqueta es una tarea extremadamente difícil"*
> ([[information-architecture-4ed.pdf#page=159|p. 140]]). Sirve para **encontrar sospechosos**,
> no para cerrar decisiones. Lo que cierra decisiones es tree testing y análisis de búsquedas.
>
> Y el marco general con el que hay que entrar ([[information-architecture-4ed.pdf#page=159|p. 140]]):
> el etiquetado *"es un arte más que una ciencia"*. **Tus etiquetas nunca van a ser perfectas**, y
> no podés asumir que ni siquiera `main page` lo interprete bien el 100% de la gente. El sistema
> que lanzás **va a necesitar ajustes poco después** — porque una etiqueta es la relación entre dos
> cosas que se mueven, la gente y el contenido ([[information-architecture-4ed.pdf#page=178|p. 159]]).

> [!info] Cuidado con la palabra "etiqueta"
> En este wiki **"etiqueta" significa dos cosas distintas según la fase**, y no se contradicen:
> - En fase 3 (acá) es **la palabra que nombra una categoría o un destino** — de qué se trata todo
>   el capítulo 7 del libro.
> - En fase 5.3 ([[las-etiquetas-son-el-ultimo-recurso]]) es el **label de un campo de formulario**,
>   y ahí la regla es sacarla cuando el contexto ya la hace obvia.
>
> Distinto referente, distinta regla. No apliques una en la fase de la otra.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=141|p. 122-128]]
**Relacionado.** [[disenar-sistemas-de-etiquetado-no-etiquetas]] · [[la-tabla-de-etiquetas]] ·
[[no-inventar-etiquetas-de-cero]] · [[analisis-heuristico]] · [[las-etiquetas-son-el-ultimo-recurso]] ·
[[information-scent]] · [[etiquetas-de-navegacion-por-claridad-no-por-tono]]
