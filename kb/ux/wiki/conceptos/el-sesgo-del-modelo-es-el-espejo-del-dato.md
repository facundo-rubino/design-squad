---
tipo: concepto
fases: [0, 6]
fuentes: [sentient-design]
tags: [ia-generativa, sesgo, etica, datos]
---

# El sesgo del modelo es el espejo del dato

> [!success] Qué es
> Un modelo aprende lo que es "normal" a partir de sus datos, **y reproduce también lo que esos
> datos tienen de injusto** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=347|PDF p. 347]]):
>
> > Uno de los grandes riesgos de usar algoritmos para reproducir cómo funciona la gente o la
> > sociedad es que **también reproducen las decisiones malas o dudosas de esa sociedad**.
>
> No son elecciones conscientes del modelo: *"son reflejos de los datos culturales con los que
> fue entrenado, **espejos puestos frente a nuestra sociedad**"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=352|PDF p. 352]]).

> [!abstract] Por qué importa
> Porque el sesgo **no se ve en el modelo: se ve en el resultado**, y para entonces ya está en
> producción. Los casos que documenta el libro sirven de calibración:
>
> - Un sistema usado por tribunales para estimar riesgo de reincidencia resultó **el doble de
>   propenso a marcar erróneamente como alto riesgo a personas negras**, y el doble de propenso a
>   marcar erróneamente como bajo riesgo a personas blancas ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=347|PDF p. 347]]).
> - Un generador de imágenes producía **hombres blancos de traje** cuando se le pedía la imagen de
>   una persona a cargo de una empresa.
> - Un modelo entrenado en un entorno informativo controlado **toma posición política explícita** y
>   habla en primera persona del plural en nombre de un gobierno ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=348|PDF p. 348]]).
>
> **Y sobrecorregir tampoco alcanza.** Un equipo intentó forzar diversidad en la generación de
> imágenes y terminó produciendo resultados históricamente absurdos. El diagnóstico del libro es
> preciso y transferible ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=358|PDF p. 358]]): *"pusieron el pulgar en la balanza para
> inculcar valores admirables de inclusión, **pero no le dieron al sistema la inteligencia
> contextual para saber cuándo ese valor debía ceder ante la precisión histórica**"*.
>
> De ahí la conclusión más útil para diseño: *"a veces la decisión de diseño más pensada es
> reconocer que ciertas tensiones **no se pueden resolver algorítmicamente** y requieren
> compromisos explícitos, hechos visibles para la gente"*.

> [!example] Cómo se manifiesta
> ### Cuánto podés hacer depende de cuánto control tenés
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=353|PDF p. 353]])
>
> | Si el equipo… | La palanca es… |
> |---|---|
> | **Entrena su propio modelo** | Ajustar pesos, corregir en la fuente, reentrenar, afinar |
> | **Usa un modelo de terceros** (el caso normal) | **El prompt**: la calidad de las consultas y la estructura de los pedidos |
> | No alcanza con eso | *"A veces, aun controlando el modelo, lo único que tenés es el interruptor de apagado"* |
>
> ### El sesgo no siempre es malo, y conviene decirlo
> El libro lo aclara para que la palabra no se vuelva inservible: *"los modelos pueden estar
> sesgados a ser amables, serviciales, sinceros"*. El problema es el sesgo **implícito, no
> deseado e insidiosamente incrustado en los datos**.
>
> ### El lado bueno, que es de método
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=359|PDF p. 359]]) *"la gente oscurece sus prejuicios consciente o
> inconscientemente; **los algoritmos escupen lo que 'saben'**. Sin ofuscación, sin vergüenza:
> hacen obvio lo que siempre estuvo abajo"*. Cuando un sistema de contratación muestra sesgo de
> género, **no lo está creando: lo está exponiendo**. Eso es dañino y además es una oportunidad de
> intervenir, que antes no existía.
>
> Es la misma lógica de [[los-mecanismos-que-moldean-conducta]]: la lista no busca maldad, busca
> consecuencias no anticipadas.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=346|PDF p. 346-359]] (cap. 10)
**Relacionado.** [[la-alucinacion-no-es-un-error-es-el-material]] ·
[[los-mecanismos-que-moldean-conducta]] · [[pensar-mas-alla-del-camino-feliz]] ·
[[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]] ·
[[ajustar-la-supervision-al-impacto]]
