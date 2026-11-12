---
tipo: heuristica
fases: [5.4, 6]
fuentes: [sentient-design]
tags: [ia-generativa, confianza, incertidumbre, copy]
---

# Presentá los resultados como señales, no como hechos

> [!success] Regla
> **Un resultado generado llega con un nivel de confianza. Esconderlo es una falla de diseño**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=370|PDF p. 370]]):
>
> > Con demasiada frecuencia las interfaces ingenuas pasan los resultados como respuestas, sin el
> > matiz de compartir qué tan probable cree el modelo que sean. **Eso es una falla de diseño.**
> > La presentación de resultados generados es tan importante como el algoritmo que los produce.
> > **El modo comunica significado, y el modo se diseña.**
>
> Y el corolario contraintuitivo, que es la frase para llevarse
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=371|PDF p. 371]]): **la mejor forma de generar confianza en una interfaz
> inteligente es ser claro cuando no está confiada.**

> [!abstract] Por qué
> Porque la gente **sobreestima su propia capacidad de detectar un resultado malo**. Un estudio
> sobre descripciones automáticas de imágenes para personas ciegas encontró que *"creían que eran
> mucho mejores detectando resultados malos de lo que realmente eran"*, con una confianza de base
> muy alta en el contenido generado ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=371|PDF p. 371]]).
>
> Lo que sí funciona para activar escepticismo es **el lenguaje fuerte y claro**: en ese estudio,
> *"no tengo la menor idea, pero…"* funcionó, mientras que *"hay un 10% de probabilidad"* casi no
> tuvo efecto.
>
> ### Tres formas que NO funcionan, medidas
> | Antipatrón | Por qué falla |
> |---|---|
> | **Pasar el score crudo** (*"72% de coincidencia"*) | *"72% ¿de coincidencia con qué? ¿comparado con qué?"* Un servicio de streaming **retiró** esas etiquetas: la gente las ignoraba o se confundía. Dan **la ilusión de precisión sin el beneficio de entender** |
> | **El disclaimer general** (*"la IA puede cometer errores"*) | Un estudio de 2023 mostró que quienes vieron consejo médico generado **con** disclaimer lo siguieron **en la misma proporción** que quienes no lo vieron. *"Los abogados te lo pueden exigir, pero la gente lo ignora"* |
> | **La respuesta única** | Presentar una respuesta como **la** respuesta cuando hay otras compitiendo o adyacentes ([[escenarios-spaghetti]]) |

> [!example] Cómo se aplica
> ### Humildad productiva
> *"'No sé' es mejor que una respuesta equivocada. Si el sistema no puede producir resultados con
> confianza adecuada, **debería declinar**. Los mejores sistemas son lo bastante inteligentes como
> para saber cuándo no lo son"* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=370|PDF p. 370]]). Y el matiz que suele faltar:
> **"creo que sé" también sirve** — el problema es que los modelos generativos oscilan entre
> *"seguro que sé"* y *"seguro que no sé"*, sin término medio. Ese medio hay que construirlo a
> propósito.
>
> ### Una escala de vocabulario, acordada con el equipo
> Para que el matiz sea consistente y no dependa de quién escribió cada pantalla
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=372|PDF p. 372]]):
>
> | Confianza | Cómo suena |
> |---|---|
> | **Alta** | *"Muy probablemente"*, *"casi con certeza"*, *"está claro que…"* |
> | **Media** | *"Parece ser"*, *"posiblemente"*, *"aparentemente…"* |
> | **Baja** | *"No estoy nada seguro, pero…"*, *"tomalo con pinzas"*, *"hay una chance mínima…"* |
>
> Es un artefacto de fase 5.4 que se entrega junto con los tokens: **vocabulario de confianza**,
> al lado del sistema de mensajes de error.
>
> ### Y hay patrones visuales para lo mismo
> - **Termómetro** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=390|PDF p. 390]]): confianza alta/media/baja como un nivel visual —
>   color o ícono— para calibrar de un vistazo.
> - **Medidor de consenso** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=394|PDF p. 394]]): cuánto coinciden varias fuentes o
>   modelos entre sí. Funciona mejor que el score crudo porque **la etiqueta dice qué mide**.
> - **Contexto adyacente**: mostrar los factores que la persona necesita para decidir —el ejemplo
>   del libro es una aerolínea que junto a *"tarifa más baja"* marca que es vuelo nocturno y
>   cuánto dura la escala. *"Es higiene básica de UX."*

> [!warning] Cuándo NO
> - **No conviertas todo en una duda.** Si cada resultado llega envuelto en advertencias, la señal
>   se pierde igual que con el disclaimer genérico. La incertidumbre se marca **donde varía**.
> - **En sistemas anclados y verificables**, el matiz puede sobrar: si el dato viene de una fuente
>   confiable con cita, lo que corresponde es **mostrar la fuente**, no dudar de ella
>   ([[groundear-el-modelo-con-una-fuente-confiable]]).
> - **La honestidad no reemplaza la calidad.** Un sistema que dice *"no sé"* todo el tiempo es
>   honesto e inútil.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=368|PDF p. 368-375]] · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=390|PDF p. 390-395]]
(cap. 11)
**Relacionado.** [[la-alucinacion-no-es-un-error-es-el-material]] · [[escenarios-spaghetti]] ·
[[groundear-el-modelo-con-una-fuente-confiable]] · [[explicar-lo-suficiente-para-poder-predecir]] ·
[[no-confiar-solo-en-el-color]] · [[un-numero-solo-no-dice-nada]]
