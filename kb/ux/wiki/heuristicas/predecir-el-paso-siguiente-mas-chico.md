---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, prediccion, defaults, anticipacion]
---

# Predecí el paso siguiente más chico, y encadená

> [!success] Regla
> **La confiabilidad de una predicción cae a medida que crece el trozo de futuro que intenta
> morder** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=70|PDF p. 70]]):
>
> > Predecir la próxima palabra que vas a escribir: **muy confiable**. Predecir tu próxima
> > oración: se pone temblorosa. Predecir tu próximo párrafo: no.
>
> Entonces: **diseñá para la acción inmediata siguiente, no para el pronóstico de largo plazo.**
> La próxima palabra, la próxima pantalla, el próximo cambio de estado. Y si hace falta mirar más
> lejos, **encadená predicciones**: palabra por palabra sale una oración; oración por oración, un
> párrafo.

> [!abstract] Por qué
> Porque el error de una predicción larga no se nota al principio: **se acumula**. Cada paso
> hereda la incertidumbre del anterior, y el sistema termina proponiendo con toda seguridad algo
> que la persona nunca quiso.
>
> El costo no es solo la equivocación: es la confianza. Una sugerencia chica que falla se ignora
> sin drama; **un flujo entero anticipado mal obliga a desarmar el trabajo del sistema**, que es
> más caro que hacerlo a mano. Es el mismo mecanismo de
> [[la-complejidad-no-se-elimina-se-mueve]]: la complejidad que el sistema no absorbe bien
> reaparece del lado de la persona, ahora con la tarea de corregir.

> [!example] Cómo se aplica
> - **Se nota en cómo se formula la función.** *"Anticipar el próximo campo del formulario"* es
>   diseñable; *"anticipar qué quiere hacer la persona en esta sesión"* casi nunca lo es.
> - **Encadenar deja puntos de control.** Si el sistema propone un paso por vez, cada paso es una
>   oportunidad de que la persona corrija antes de que el error se propague. Es
>   [[mostrar-las-opciones-cuando-hacen-falta]] aplicado al tiempo en vez de al espacio.
> - **Se combina naturalmente con [[empezar-por-la-inteligencia-casual]]**: la predicción del paso
>   más chico es, casi siempre, un default mejor.
> - **Y con la espera**: una predicción chica se puede calcular rápido, lo que la mantiene del
>   lado bueno de [[el-umbral-de-400-ms]]. Un pronóstico grande tarda, y encima se equivoca.

> [!warning] Cuándo NO
> - **Cuando el dominio es realmente predecible y acotado**, mirar más lejos funciona: una ruta
>   completa, el consumo del mes que viene, la reposición de un insumo. La diferencia está en si
>   la trayectoria está gobernada por reglas estables o por una persona cambiando de idea.
> - **Predecir el paso siguiente no autoriza a ejecutarlo.** La predicción propone; la decisión
>   sigue siendo de la persona en todo momento consecuente
>   ([[la-interfaz-inteligente]]).
> - **Si la anticipación no se puede deshacer barato, no la anticipes.** El límite práctico no es
>   la precisión del modelo: es el costo de desarmar lo que hizo.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=69|PDF p. 69-72]] (cap. 2, *Prediction: The Next Little
Thing*)
**Relacionado.** [[los-cinco-materiales-de-la-inteligencia-artificial]] ·
[[empezar-por-la-inteligencia-casual]] · [[potenciar-los-defaults]] · [[el-umbral-de-400-ms]] ·
[[la-complejidad-no-se-elimina-se-mueve]] · [[la-friccion-tambien-sirve]]
