---
tipo: heuristica
fases: [0, 6, 7]
fuentes: [sentient-design]
tags: [ia-generativa, gobernanza, supervision, moderacion]
---

# Ajustá la supervisión al impacto, no a todo por igual

> [!success] Regla
> **Supervisar bien no es micromanejar cada decisión**: es **hacer coincidir la intensidad del
> escrutinio con el impacto del resultado** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=422|PDF p. 422]]).
>
> - **Actividades de bajo riesgo y alto volumen** → revisión automática, de mano liviana.
> - **Actividades raras y riesgosas** → **atención humana**.
>
> El ejemplo: un sistema automático compara millones de subidas contra una base de material
> protegido para detectar posibles infracciones — **pero qué hacer con lo detectado lo decide una
> persona**.
>
> Los cuatro rasgos de una supervisión que funciona ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=423|PDF p. 423]]):
>
> | Rasgo | Qué significa |
> |---|---|
> | **Proporcionalidad** | La supervisión coincide con el riesgo |
> | **Revisión en capas** | Automatización **y** juicio humano, combinados |
> | **Presencia ambiente** | Invisible hasta que hace falta |
> | **Bucles de feedback** | Cada acción de supervisión **le enseña algo al sistema** |

> [!abstract] Por qué
> Porque la supervisión pareja tiene los dos defectos a la vez: **frena lo que no hacía falta
> frenar y no alcanza donde importaba**. Y porque la alternativa —*"que revise una persona
> siempre"*— no es gratis ni necesariamente mejor: hay evidencia de que sumar juicio humano sobre
> recomendaciones correctas **puede bajar el resultado** ([[los-cuatro-bucles-de-feedback]]).
>
> El encuadre que propone el libro cambia además a quién le sirve:
>
> > Bien hecha, la supervisión **ayuda a que los sistemas evolucionen en vez de frenarlos**.
> > Pensala como investigación de diseño continua: una forma de aprender dónde el sistema y su
> > interfaz permiten comportamientos que no se alinean con lo que buscabas.
>
> O sea: es el equivalente de [[la-arquitectura-necesita-administracion]] para un producto que
> aprende. **No es control de calidad: es el mecanismo por el que el producto se entera de lo que
> le pasa.**

> [!example] Cómo se aplica
> - **Se declara en el encuadre y se documenta en el handoff**: qué se revisa automático, qué pasa
>   a una persona, con qué umbral, y quién es esa persona.
> - **El umbral es una decisión de diseño**, no de ingeniería: define cuánta fricción tolera el
>   flujo y cuánto riesgo se acepta ([[la-friccion-tambien-sirve]]).
> - **Cada intervención humana alimenta el sistema.** Si la revisión no vuelve como señal, se
>   están pagando dos veces las mismas correcciones ([[los-cuatro-bucles-de-feedback]]).
> - **Y una nota que el libro no evita**: *"la moderación de uno es la censura de otro"*
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=354|PDF p. 354]]). Quién define los límites es una decisión con valores adentro, y
>   conviene que esté escrita ([[los-mecanismos-que-moldean-conducta]]).

> [!warning] Cuándo NO
> - **En dominios regulados**, el nivel de supervisión puede no ser negociable: ahí manda la
>   norma, no la proporcionalidad.
> - **La supervisión no arregla un sistema mal ubicado.** Si la tarea cae en el cuadrante
>   equivocado, ninguna capa de revisión lo salva
>   ([[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]]).
> - **Presencia ambiente no es presencia oculta.** Que sea discreta no significa que no se sepa
>   que existe ([[explicar-lo-suficiente-para-poder-predecir]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=421|PDF p. 421-424]] (cap. 11, *Trust Is Earned, Not
Given*)
**Relacionado.** [[anticipar-al-actor-malicioso]] · [[los-cuatro-bucles-de-feedback]] ·
[[la-arquitectura-necesita-administracion]] ·
[[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]] ·
[[los-mecanismos-que-moldean-conducta]] · [[el-style-guide-de-arquitectura]]
