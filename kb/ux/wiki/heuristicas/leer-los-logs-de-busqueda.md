---
tipo: heuristica
fases: [0, 1, 3, 6]
fuentes: [information-architecture-4ed]
tags: [analytics, busqueda, diagnostico, etiquetado, research]
---

# Leé los logs de búsqueda: es lo que la gente te pide con sus palabras

> [!success] Regla
> Si el producto ya existe y tiene buscador, **el log de consultas es la fuente de research más
> barata que hay** ([[information-architecture-4ed.pdf#page=335|p. 316-318]]). Diagnostica de una
> sola pasada cuatro cosas: **búsqueda, metadata, navegación y contenido**.
>
> Las preguntas que hay que hacerle al log:
>
> | Pregunta | Qué revela |
> |---|---|
> | ¿Qué consultas frecuentes devuelven **cero resultados**? | O falta contenido, o falta el sinónimo |
> | ¿Esa gente escribió mal el término, o buscaba algo **que no existe** en el sistema? | Dos arreglos distintos: vocabulario vs. contenido |
> | ¿Qué consultas frecuentes devuelven **demasiado**? | Falta acotar: facetas o zonas de búsqueda |
> | ¿Qué hizo la persona **después** de buscar? | Si no clickeó nada, el resultado no servía |
>
> Y el hallazgo que reordena expectativas: **la gente escribe una o dos palabras, y a veces mal.**
> El libro lo dice con sorna — es *"una educación valiosa para el arquitecto recién recibido y
> entusiasmado con el poder de los operadores booleanos"*.

> [!abstract] Por qué
> Porque es lo único del research que **te da las palabras exactas de la gente, a escala y sin
> sesgo de entrevista**. Nadie está tratando de quedar bien con vos cuando escribe en un buscador.
>
> Alimenta directo tres trabajos de fase 3: **términos preferidos y variantes** del vocabulario
> controlado ([[empezar-por-los-sinonimos]]), **etiquetas de navegación** de las páginas
> principales ([[no-inventar-etiquetas-de-cero]]), y la priorización de *best bets* — los
> resultados destacados para las consultas más frecuentes.
>
> Y hay una fuente hermana que casi nadie mira: **los datos de soporte**. Quienes atienden la mesa
> de ayuda, el call center o el mostrador *"son las personas que más saben qué le cuesta a la
> gente"*, y muchas veces ya lo tienen registrado
> ([[information-architecture-4ed.pdf#page=337|p. 318]]).

> [!example] Cómo se aplica
> - **La versión de cero presupuesto:** exportá las consultas más frecuentes y ordenalas por
>   volumen. Con eso solo ya se ven los términos que la navegación no está ofreciendo.
> - **La versión con herramienta:** filtrar por fecha, hora y origen, y ver **qué pasó después de
>   la búsqueda**. Eso convierte el log en medición de resultado, no de intención.
> - **El clickstream tiene un problema conocido**: *"crea un flujo de datos riquísimo, fascinante
>   de mirar, y a menudo **difícil de accionar**"*
>   ([[information-architecture-4ed.pdf#page=334|p. 315]]). El log de búsqueda es más chico y más
>   accionable — empezá por ahí.
> - **En un rediseño, es la línea de base.** El mismo log, medido después, dice si la
>   arquitectura mejoró ([[medir-antes-de-redisenar]]).
> - **Es la mitad cuantitativa del par que recomienda el libro**; la otra es indagación contextual
>   ([[etnografia-de-diseno]]). El log dice **qué** se pidió; la observación dice **por qué**.

> [!warning] Cuándo NO
> - **Si el producto no existe todavía**, no hay log. Ahí las palabras salen de las entrevistas y
>   del contenido ([[no-inventar-etiquetas-de-cero]]).
> - **Si el buscador es malo, el log está contaminado**: la gente reformula por culpa del motor,
>   no por su necesidad. Se lee igual, pero sabiendo eso.
> - **Volumen alto de búsqueda no es señal de buen buscador — puede ser señal de navegación
>   rota** ([[pensar-si-hace-falta-buscador]]). El libro agrega el motivo psicológico, en una nota
>   al pie que vale la página entera: *"la gente elige la **ilusión de velocidad** por sobre la
>   eficiencia real. Por eso repite palabras clave en el buscador aunque le devuelva malos
>   resultados: navegar **se siente** más lento"*
>   ([[information-architecture-4ed.pdf#page=350|p. 331]]).
> - **El log no dice qué falta que nadie buscó.** Solo ve lo que alguien pensó en pedir.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=333|p. 314-318]]
**Relacionado.** [[empezar-por-los-sinonimos]] · [[no-inventar-etiquetas-de-cero]] ·
[[disenar-para-el-recorrido-no-para-la-consulta]] · [[pensar-si-hace-falta-buscador]] ·
[[sin-callejones-sin-salida]] · [[medir-antes-de-redisenar]] · [[el-inventario-de-contenido]]
