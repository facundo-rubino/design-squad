---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [leyes-de-la-ux]
tags: [internacionalizacion, accesibilidad, layout, ley-de-postel, tipografia]
---

# El texto va a crecer: diseñá para eso, no contra eso

> [!success] Regla
> El texto de tu diseño **no va a medir lo que vos mediste**. Dos causas, las dos fuera de tu
> control:
> 1. **Traducción.** El inglés es un idioma compacto: hay palabras que **se expanden hasta un
>    300%** al traducirse a uno menos compacto, como el italiano
>    ([[871284403-Esp-Leyes-UX.pdf#page=90|p. 90]], fuente w3.org).
> 2. **El tamaño de fuente que la persona configuró** en su sistema o navegador — una función de
>    accesibilidad, no un capricho ([[871284403-Esp-Leyes-UX.pdf#page=90|p. 90]]).
>
> Si tu layout se rompe con cualquiera de las dos, el layout está mal.

> [!abstract] Por qué
> Es [[ser-liberal-con-el-input-y-conservador-con-el-output]] aplicado a la tipografía: el texto
> es una entrada variable más. Yablonski lo pone en el recuadro "Resiliencia del diseño" con una
> frase que sirve de criterio: **cuanto más podamos anticipar y planificar, más resistente es el
> diseño** ([[871284403-Esp-Leyes-UX.pdf#page=90|p. 90]]).
>
> Y la orientación también varía: de izquierda a derecha, de derecha a izquierda, o vertical
> según la región ([[871284403-Esp-Leyes-UX.pdf#page=90|p. 90]]).

> [!example] Cómo se aplica
> **El ejemplo bueno, y es sutil.** Amazon responde a la personalización de tamaño mínimo de
> fuente en la navegación del header: ordena los quick links debajo de la barra de búsqueda por
> importancia, y **va sacando los de menor importancia a medida que la fuente crece**
> ([[871284403-Esp-Leyes-UX.pdf#page=91|p. 91]]).
>
> Lo que hace que funcione no es CSS: es que **alguien decidió el orden de prioridad de antemano**.
> El layout no se adapta solo — se adapta porque hay una jerarquía declarada que le dice qué
> sacrificar primero.
>
> **La consecuencia para tu entregable.** Si el proyecto va a tener más de un idioma, o si te
> importa la accesibilidad, **la prioridad de cada elemento de navegación es una decisión de
> fase 3, no de CSS.** Va en la tabla de etiquetas junto con el resto.
>
> **En Figma:** probá cada componente con la cadena más larga que puedas justificar, no con el
> lorem ipsum que entra justo.

> [!warning] Cuándo NO
> **No declarado en la fuente.**
>
> > [!info] Inferencia
> > El límite que le pondría: **no todo tiene que sobrevivir a 300%.** Un título de marketing en
> > una landing de un solo idioma no necesita el mismo margen de expansión que una etiqueta de
> > navegación de un producto multipaís. El costo de diseñar para elasticidad total es real —
> > se paga en densidad y en decisiones de layout más conservadoras.
> >
> > El criterio: **elasticidad proporcional a la probabilidad de que ese texto cambie.**
> > Navegación, etiquetas de formulario y botones: sí. Un hero de campaña: no.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=90|cap. 5, p. 90-91]]
**Relacionado.** [[ser-liberal-con-el-input-y-conservador-con-el-output]] ·
[[cuidado-con-el-contenido-subido-por-usuarios]] · [[todo-tiene-un-tamano-previsto]] ·
[[las-grillas-estan-sobrevaloradas]] · [[la-tabla-de-etiquetas]]
