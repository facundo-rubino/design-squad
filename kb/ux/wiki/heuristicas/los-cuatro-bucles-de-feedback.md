---
tipo: heuristica
fases: [5.4, 6]
fuentes: [sentient-design]
tags: [ia-generativa, feedback, calidad, mejora]
---

# Los cuatro bucles de feedback, y cuándo el juicio humano empeora las cosas

> [!success] Regla
> **Tejé la oportunidad de corregir dentro de la interfaz**, no en un formulario aparte. Los
> cuatro patrones ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=409|PDF p. 409-414]]):
>
> | Patrón | Qué pide | Cuándo sirve | Su límite |
> |---|---|---|---|
> | **Calificación simple** — pulgar arriba/abajo, estrellas | Sentimiento, con fricción mínima | Volumen alto, donde la crítica detallada no es viable | **No dice por qué** algo estuvo bien o mal |
> | **Corrección en línea** — que edite el resultado | **La mejor señal de todas**: pares antes/después | Cuando la reescritura es natural en la tarea | Pide más esfuerzo |
> | **Selección comparativa** — elegí cuál preferís | Ejemplos ponderados para afinar tono y claridad | Cuando la calidad es subjetiva | **Interrumpe la tarea** para pedir una revisión |
> | **Banderas estructuradas** — reportar y **categorizar** el problema | Tipo de problema: incorrecto, ofensivo, inseguro | Cuando el error es grave y hay que clasificarlo | Requiere más pasos |
>
> El más valioso es el segundo: cuando alguien **edita** lo generado, *"le enseña al sistema no
> solo qué estuvo mal, sino cómo hacerlo mejor la próxima vez"*.

> [!abstract] Por qué
> Porque convierten a la persona en **colaboradora activa** del sistema en vez de destinataria, y
> porque **las señales implícitas ya existen igual**: saltear, salir, corregir. El bucle explícito
> solo las hace legibles.
>
> Y porque **mostrar que escuchás construye confianza aunque el arreglo tarde**. El libro lo dice
> del caso de las banderas: reportar problemas graves *"mejora la calidad, pero también la
> seguridad y la confianza: **muestra que estás escuchando**"*.
>
> > [!warning] Poner a una persona en el bucle no siempre mejora el resultado
> > El dato que más incomoda del capítulo ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=415|PDF p. 415]]), y conviene conocerlo
> > antes de prometer *"siempre con supervisión humana"*:
> >
> > - En una tarea evaluada, **la IA sola acertó el 73%**; cuando se sumó gente como decisora
> >   final sobre las recomendaciones, **el resultado bajó al 69%**.
> > - En un estudio de 2024 sobre diagnóstico de casos complejos, un asistente **superó a los
> >   médicos**, y cuando los médicos tuvieron acceso al asistente **su desempeño no mejoró**:
> >   siguieron cometiendo los mismos errores.
> >
> > El motivo: *"la gente a menudo anuló respuestas correctas"* — a veces por escepticismo hacia
> > el sistema, a veces por exceso de confianza en el propio criterio.
> >
> > **La conclusión no es sacar a la persona del bucle**: es que la supervisión humana **hay que
> > diseñarla y medirla como cualquier otra decisión**, no darla por buena porque suena
> > responsable ([[ajustar-la-supervision-al-impacto]]).

> [!example] Cómo se aplica
> - **Elegí el bucle según la tarea, no por costumbre.** El pulgar es barato y grueso; la
>   corrección es cara y valiosa. En una herramienta de trabajo, **la corrección ya está pasando**
>   —la gente edita igual—: lo único que falta es capturarla.
> - **La bandera necesita categorías**, o el reporte no se puede procesar. Es
>   [[priorizar-hallazgos-de-usabilidad]] aplicado a lo que reporta la gente.
> - **Cerrá el bucle a la vista**: confirmar qué cambió después del feedback es lo que hace que se
>   vuelva a usar ([[explicar-lo-suficiente-para-poder-predecir]]).

> [!warning] Cuándo NO
> - **Si no vas a usar el feedback, no lo pidas.** Un pulgar que no cambia nada es teatro, y la
>   gente lo detecta rápido.
> - **La selección comparativa interrumpe.** En una tarea con foco, pedir que comparen dos
>   respuestas cuesta más de lo que devuelve.
> - **No conviertas a la gente en control de calidad gratis.** Si el sistema falla tanto que hace
>   falta corregirlo siempre, el problema no es el bucle
>   ([[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=409|PDF p. 409-415]] (cap. 11, *Help the Models
Improve* y *When Human Judgment Hurts*)
**Relacionado.** [[sugerir-sin-imponer]] · [[explicar-lo-suficiente-para-poder-predecir]] ·
[[ajustar-la-supervision-al-impacto]] · [[priorizar-hallazgos-de-usabilidad]] ·
[[usability-testing]] · [[medir-antes-de-redisenar]] ·
[[refinar-el-resultado-no-el-prompt]]
