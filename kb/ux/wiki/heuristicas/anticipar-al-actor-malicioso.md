---
tipo: heuristica
fases: [0, 6]
fuentes: [sentient-design]
tags: [ia-generativa, seguridad, abuso, responsabilidad]
---

# Diseñá contra el que va a intentar romperlo, no solo contra el error

> [!success] Regla
> El diseño defensivo **no protege solo de la falla del sistema: protege de la gente que lo va a
> usar mal a propósito** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=416|PDF p. 416]]).
>
> > La inteligencia de máquina es al mismo tiempo **increíblemente capaz y tremendamente
> > ingenua**, y eso crea una superficie de ataque difícil de custodiar.
>
> Los tres vectores que documenta el libro:
>
> | Vector | Qué es | El caso |
> |---|---|---|
> | **Envenenamiento por interacción** | El sistema aprende de lo que le dicen, y le enseñan lo peor | Un bot social lanzado en 2016 empezó a publicar mensajes racistas **a las pocas horas** |
> | **Inyección de prompt** | Se cuela una instrucción falsa **por la puerta de entrada: la interfaz** | Un chatbot de una concesionaria terminó ofreciendo autos a un dólar |
> | **Suplantación** | Contenido generado lo bastante realista como para engañar | Estafas con voz clonada de familiares, fraude con video de directivos |

> [!abstract] Por qué
> Porque **la inyección de prompt no es un bug que se parchea**: es una consecuencia de cómo
> funciona el material ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=417|PDF p. 417]]). *"Funciona porque los modelos de lenguaje
> **no tienen fronteras claras entre el rol del sistema y el del usuario**: generan contenido
> construyendo sobre el texto que reciben, tratándolo todo como un continuo."* Los modelos
> mejoraron sus defensas, *"pero no son inmunes y quizás nunca lo sean"*.
>
> Y porque **la responsabilidad legal ya está definida**. En 2024 un tribunal canadiense resolvió
> que una aerolínea tenía que **honrar descuentos que su chatbot inventó**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=419|PDF p. 419]]):
>
> > Está emergiendo un consenso legal: **si una empresa despliega inteligencia de máquina para
> > hablar en su nombre, también asume la responsabilidad por lo que el bot diga.**
>
> Eso convierte esto en tema de fase 0, no de QA: lo que el sistema dice **obliga**.
>
> Con la suplantación, además, el libro es honesto sobre el límite: *"a diferencia de las
> vulnerabilidades técnicas de la inyección de prompt, **no hay parche limpio para la confianza
> humana**"*.

> [!example] Cómo se aplica
> - **En el encuadre, la pregunta va junto a la del peor caso**: *¿cómo se aprovecharía alguien de
>   esto?* ([[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]]).
> - **Lo que el sistema puede prometer se acota por diseño**, no por instrucción: si no puede
>   ofrecer descuentos, que **no tenga forma de hacerlo**, en vez de pedirle por prompt que no lo
>   haga.
> - **Aprender de lo que dice la gente necesita filtro**, siempre. El bot de 2016 no falló por el
>   modelo: falló porque **aprendía de cualquiera sin ninguna mediación**.
> - **Las dos filosofías de acceso** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=421|PDF p. 421]]): *inocente hasta que se pruebe
>   lo contrario* —acceso amplio y sanción posterior, más común y más riesgoso— o **ganarse el
>   acceso** demostrando buen comportamiento. Es una decisión de producto y conviene tomarla
>   explícita.

> [!warning] Cuándo NO
> - **Cerrar todo tampoco es la respuesta**: *"las defensas más efectivas logran un equilibrio
>   pensado entre accesibilidad y seguridad"*. Un sistema blindado que nadie puede usar no protege
>   nada.
> - **No diseñes solo para el ataque técnico.** El daño más frecuente no es el jailbreak: es el
>   uso ingenuo en un contexto para el que el sistema no estaba pensado
>   ([[los-tres-modos-de-falla-de-una-interfaz-inteligente]]).
> - **Esto no reemplaza a seguridad ni a legales.** Es la parte que le toca al diseño: qué se
>   puede pedir, qué puede prometer el sistema y qué queda fuera de su alcance.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=416|PDF p. 416-421]] (cap. 11, *Anticipate Bad Actors*)
**Relacionado.** [[ajustar-la-supervision-al-impacto]] ·
[[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]] ·
[[los-mecanismos-que-moldean-conducta]] · [[pensar-mas-alla-del-camino-feliz]] ·
[[ser-liberal-con-el-input-y-conservador-con-el-output]]
