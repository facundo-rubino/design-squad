---
tipo: heuristica
fases: [5.4]
fuentes: [sentient-design]
tags: [ia-generativa, iteracion, edicion, versiones]
---

# Dejá refinar el resultado, no solo reescribir el pedido

> [!success] Regla
> **Editar el prompt genera un resultado nuevo cada vez. Editar el resultado cambia solo lo que
> hay que cambiar** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=136|PDF p. 136]]):
>
> > Todos los ejemplos de escultura vistos hasta acá adaptan gradualmente **el prompt**, la
> > descripción del resultado deseado. Eso está a un grado de refinar el resultado en sí, y genera
> > una salida nueva en cada pasada. **Es como hacer una escultura trayendo un bloque de granito
> > nuevo cada vez que querés hacer un cambio.**
>
> El patrón que resuelve eso es **inpainting**: editar selectivamente una parte del trabajo
> —imagen, audio, texto, código— **y que el sistema la integre con el material que la rodea**.
> *"Mantené la melodía pero cambiá la guitarra por saxo."*

> [!abstract] Por qué
> Porque regenerar todo **pierde lo que ya estaba bien**, y esa pérdida es acumulativa: cada
> intento de arreglar un detalle rompe otros dos. La persona termina eligiendo entre versiones
> imperfectas en vez de converger.
>
> Y porque el trabajo real casi nunca sale a la primera: *"las herramientas se vuelven mucho más
> poderosas cuando pueden ayudar a afinar el resultado"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=129|PDF p. 129]]). Ese es exactamente el salto del disparo único al **escultor**
> ([[los-cuatro-patrones-de-herramienta]]).

> [!example] Cómo se aplica
> - **Guardá las versiones y hacelas comparables.** El patrón **bóveda de versiones** guarda cada
>   pasada para revisar, comparar y volver atrás ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=132|PDF p. 132]]). Sirve donde hay
>   mucha experimentación y donde los resultados varían — o sea, siempre que haya generación. Su
>   contra declarada: **cuesta escalar la navegación cuando hay muchísimas versiones**.
> - **Apilá en vez de reemplazar.** El ejemplo del editor de imágenes: cada intento se acumula como
>   una capa; si nada sirve, se saca la capa generativa y **se vuelve al original**. El libro lo
>   resume así: *"deshacer siempre es un amigo poderoso cuando aplicás contenido generado"*.
> - **Bajá la presión de acertar a la primera.** La ganancia no es solo técnica: *"alienta un
>   enfoque más juguetón y exploratorio que acumula opciones sobre la marcha"*.
> - **En pantalla, hace falta marcar qué parte es generada** y qué parte es de la persona, con
>   posibilidad de revisar y revertir ([[explicar-lo-suficiente-para-poder-predecir]]).

> [!warning] Cuándo NO
> - **Cuando el resultado es descartable**, refinar es sobre-ingeniería: regenerar es más rápido.
> - **El propio libro marca el riesgo del inpainting**: *"puede llevar a depender de arreglos
>   automáticos, disminuyendo el desarrollo de habilidad o conformándose con parches
>   'suficientemente buenos'"*.
> - **Refinar mucho puede costar más que rehacer.** Si la persona lleva seis pasadas, el problema
>   no es la herramienta de refinamiento: es el punto de partida
>   ([[encuadrar-la-expectativa-con-un-rol]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=129|PDF p. 129-142]] (cap. 4, *Sculptors*)
**Relacionado.** [[los-cuatro-patrones-de-herramienta]] · [[dar-controles-en-vez-de-una-caja-de-texto]] ·
[[los-cuatro-bucles-de-feedback]] · [[sugerir-sin-imponer]] ·
[[explicar-lo-suficiente-para-poder-predecir]]
