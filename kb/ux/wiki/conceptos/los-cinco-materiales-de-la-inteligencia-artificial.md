---
tipo: concepto
fases: [0, 3]
fuentes: [sentient-design]
tags: [ia-generativa, material, recomendacion, prediccion, clasificacion]
---

# Los cinco materiales: qué sabe hacer realmente la inteligencia de máquina

> [!success] Qué es
> El libro trata a la IA como **material de diseño** —con grano, como la madera— y lo descompone
> en cinco capacidades ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=50|PDF p. 50-97]]):
>
> | Material | Qué hace | Para qué sirve en una interfaz |
> |---|---|---|
> | **Recomendación** | Encuentra objetos parecidos a otro objeto | *"Más como esto"*, y también lo inesperado ([[la-recomendacion-necesita-serendipia]]) |
> | **Predicción** | Anticipa **el próximo paso** | Defaults, autocompletado, anticipar la acción siguiente ([[predecir-el-paso-siguiente-mas-chico]]) |
> | **Clasificación** | Ubica algo en **categorías que ya existen** | Etiquetar, enrutar, detectar |
> | **Clustering** | Descubre **categorías que nadie definió** | Encontrar patrones que no coinciden con los segmentos que ya tenías |
> | **Generación** | Construye algo nuevo, pedacito por pedacito | Texto, imagen, código — y **cambiar un contenido de formato** |
>
> La distinción de fondo, que ordena todo lo demás ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=57|PDF p. 57]]): el software
> tradicional es **determinista** —reglas fijas, resultado repetible—; el aprendizaje automático
> es **probabilístico** — trabaja con probabilidades, no con certezas.

> [!abstract] Por qué importa
> Porque **cada material tiene su grano**, y usarlo a contrapelo produce astillas. La analogía es
> del propio libro ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=53|PDF p. 53]]): *"un carpintero experto lee la veta para saber
> cómo cortar. A favor de la veta obtenés fuerza y belleza; en contra, astillas."*
>
> Tres consecuencias concretas de conocer el material:
>
> 1. **La recomendación no es una búsqueda.** El buscador tradicional hace coincidencia de
>    palabras clave o de relaciones ya categorizadas; en recomendación **el objeto es la
>    consulta** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=64|PDF p. 64]]). Lo que se pone en juego son cinco tipos de señal:
>    características declaradas (metadata), **patrones de uso**, señales de contexto (hora, lugar,
>    tendencia), asociaciones (quién más, con qué) y **"vibe"** — sentimiento, estilo, contexto
>    social.
> 2. **La generación no "sabe" nada.** Construye por probabilidad, un pedacito por vez, *"como un
>    mosaico donde cada pieza influye en la forma y ubicación de la siguiente"*
>    ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=81|PDF p. 81]]). Por eso la alucinación no es un bug ocasional: es el
>    funcionamiento normal cuando falta con qué anclar
>    ([[groundear-el-modelo-con-una-fuente-confiable]]).
> 3. **El sistema no aprende lo que vos creés.** Al entrenarlo con millones de fotos de gatos
>    *"nunca aprende qué es un gato, sino los signos de 'gatitud' — que pueden no coincidir con
>    los tuyos"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=60|PDF p. 60]]). Es [[modelos-mentales]] del otro lado del vidrio:
>    **el sistema también tiene el suyo, y no es el nuestro.**

> [!example] Cómo se manifiesta
> ### Clasificación vs. clustering: la diferencia que se usa
> **Clasificar** es ubicar contenido en categorías que vos ya definiste — es la taxonomía
> existente en acción ([[construir-una-taxonomia]]). **Clusterizar** es dejar que el sistema
> encuentre las categorías: *"puede encontrar patrones de comportamiento que no se corresponden
> con los segmentos demográficos típicos, o detectar tendencias en la devolución de la gente
> antes de que sean obvias"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=77|PDF p. 77]]).
>
> Para fase 2, eso ubica al clustering al lado de [[affinity-diagram]]: la misma pregunta
> —*¿qué agrupa con qué?*— con otro instrumento. Y con la misma advertencia: los agrupamientos
> de la máquina *"siguen una lógica que puede no coincidir con la tuya"*.
>
> ### Cambiar el formato abre un caso de uso, no solo un archivo
> Uno de los usos menos obvios de la generación ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=93|PDF p. 93]]): pasar un contenido de
> un formato a otro —PDF a podcast, boceto a maqueta editable— **no es conversión: es cambio de
> contexto de uso**. Las preguntas que propone el libro son buenas para una fase 0:
> *¿dónde hay contenido atrapado en un formato incómodo? ¿qué flujo se simplificaría en otro
> medio? ¿qué audiencia nueva aparece?*
>
> ### Y la advertencia que evita la mitad de los proyectos
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=59|PDF p. 59]]) *"Buscá siempre la herramienta más simple que logre el objetivo. No
> toda tarea se beneficia de lo nuevo y brillante."* Antes de los cinco materiales están los
> algoritmos tradicionales y los sistemas basados en conocimiento, **que son deterministas y
> por eso auditables**.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=50|PDF p. 50-97]] (cap. 2, *AI as Design Material*)
**Heurísticas que salen de acá.** [[predecir-el-paso-siguiente-mas-chico]] ·
[[groundear-el-modelo-con-una-fuente-confiable]] · [[la-recomendacion-necesita-serendipia]]
**Relacionado.** [[la-interfaz-inteligente]] · [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[la-arquitectura-de-contexto]] · [[construir-una-taxonomia]] · [[affinity-diagram]] ·
[[clasificacion-facetada]]
