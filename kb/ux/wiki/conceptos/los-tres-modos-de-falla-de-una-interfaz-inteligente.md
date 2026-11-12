---
tipo: concepto
fases: [3, 6]
fuentes: [sentient-design]
tags: [ia-generativa, fallas, riesgo, evaluacion]
---

# Los tres modos de falla: contexto, contenido, formato

> [!success] Qué es
> Las tres superficies por donde se rompe una interfaz inteligente
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=343|PDF p. 343]]):
>
> | Falla | Qué pasa | Ejemplo del libro |
> |---|---|---|
> | **Contexto equivocado** | El sistema **malinterpreta la situación** u optimiza la prioridad equivocada | Un mapa que manda cien autos por un camino de tierra privado y embarrado, porque calculó que era el más rápido |
> | **Contenido malo** | Alucinación, sesgo o datos defectuosos producen algo **directamente falso**, a veces peligroso u ofensivo | Un asistente médico que sugiere con seguridad un tratamiento incorrecto; una herramienta de investigación que **inventa fuentes** |
> | **Formato roto** | Errores en la **estructura de los datos** que rompen la interoperabilidad | La salida del modelo no encaja con lo que el sistema que la recibe espera |

> [!abstract] Por qué importa
> Porque **cada postura está expuesta a una falla distinta**, y eso cambia dónde poner el
> esfuerzo defensivo ([[las-cuatro-posturas-de-una-interfaz-inteligente]]):
>
> - **Chat y herramientas**, donde la persona le habla directamente al modelo, son las de
>   **mayor riesgo de contenido malo**: lo generado llega sin intermediarios.
> - **Bespoke UI, lienzo inteligente y la mayoría de los agentes** no le pasan el texto generado a
>   la persona: **interpretan intención para manejar una interfaz o una herramienta**. Ahí la
>   alucinación llega menos, pero puede hacer que el sistema **se comporte mal**.
> - **Todo lo que dependa de interoperabilidad** es lo más expuesto al formato roto.
>
> Y una consecuencia de encuadre: *"todas las experiencias salvo las herramientas simples tienen
> que interpretar contexto para discernir intención"*. La herramienta simple es la única postura
> que no puede equivocarse de contexto — porque no interpreta nada.

> [!example] Cómo se manifiesta
> El caso del mapa es el mejor ejemplo de contexto equivocado porque **no hubo ningún error
> técnico**: el sistema calculó bien y no consideró que el camino era privado, que casi no se
> mantenía y que estaba embarrado. La pregunta de la persona que quedó atrapada
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=341|PDF p. 341]]) es la que conviene tener escrita: *"¿por qué nos mandó ahí de
> entrada? **Una vez que estabas ahí, no había vuelta atrás**"*.
>
> Eso último —que no hubiera vuelta atrás— es diseño, no algoritmo. Es
> [[sin-callejones-sin-salida]] en un producto que se mueve.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=341|PDF p. 341-344]] (cap. 10)
**Relacionado.** [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[la-alucinacion-no-es-un-error-es-el-material]] · [[el-sesgo-del-modelo-es-el-espejo-del-dato]] ·
[[presentar-resultados-como-senales-no-como-hechos]] · [[pensar-mas-alla-del-camino-feliz]]
