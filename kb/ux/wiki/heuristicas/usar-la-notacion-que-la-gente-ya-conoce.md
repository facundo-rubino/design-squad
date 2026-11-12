---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, notacion, onboarding, convencion]
---

# Usá la notación que tu gente ya conoce; si inventás una, enseñala haciendo

> [!success] Regla
> Cuando la persona tiene que **expresarle algo al sistema** —dibujar una interfaz, marcar una
> corrección, describir un cambio— usá **un lenguaje que ya exista en su oficio**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=230|PDF p. 230]]):
>
> > Los símbolos matemáticos, las convenciones de wireframe, las partituras y **las marcas de
> > corrección de textos** son todos ejemplos de sistemas taquigráficos con comprensión amplia en
> > su audiencia especializada. **Apoyate en lo que tu gente ya sabe.**
>
> Y si no existe: *"donde inventes, **enseñá haciendo**"*. Más que *mostrar en vez de contar*, el
> libro propone **hacer en vez de mostrar**: que la primera vez la persona dibuje algo simple
> guiada, en lugar de leer un tutorial.

> [!abstract] Por qué
> Porque el cuello de botella de estas interfaces **no es lo que el sistema entiende: es lo que la
> persona sabe pedir**. Aun con lenguaje natural *"hace falta un lenguaje común para que la gente
> pueda expresar lo que quiere"*.
>
> Una notación conocida hace tres cosas a la vez: **acorta el pedido** (un símbolo dice lo que un
> párrafo), **evita el modo aparte** —se anota sobre lo que ya estás mirando— y **es
> autodocumentada** para quien ya trabaja así.
>
> Y encaja con la regla de oro del lienzo: *"mantenete fiel al modelo de interacción y evitá
> cambiar de modo"* ([[el-lienzo-inteligente]]). El ejemplo del libro es una herramienta de pizarra
> donde **las anotaciones a mano alzada sobre el boceto son las instrucciones**: no hay panel de
> configuración, hay marcas.

> [!example] Cómo se aplica
> - **Buscá primero la taquigrafía del rubro.** Contabilidad, música, medicina, edición, derecho,
>   arquitectura: casi todos los oficios tienen la suya. Es el mismo trabajo que
>   [[no-inventar-etiquetas-de-cero]], en el plano de la notación en vez del vocabulario.
> - **La marca va sobre el objeto**, no en un formulario aparte — es el patrón **comando de
>   lienzo**: el resultado aparece donde escribiste la instrucción.
> - **Enseñar haciendo, en el primer uso**: pedir que dibuje algo mínimo y que el sistema
>   responda, en vez de un recorrido guiado. Es [[nadie-lee-el-manual]] aplicado al arranque.
> - **Y sirve como criterio de recorte**: si para usar la función hay que aprender una notación
>   nueva **y** entender qué sabe hacer el sistema, son dos aprendizajes — sacá uno.

> [!warning] Cuándo NO
> - **Si el público es mixto**, la taquigrafía de especialista excluye: ahí el texto libre es el
>   piso, y la notación un acelerador para quien la conoce.
> - **Una notación conocida trae expectativas completas.** Si adoptás las marcas de corrección,
>   la gente va a esperar **todas**; soportar la mitad se siente roto
>   ([[empezar-por-la-convencion]]).
> - **La contra declarada del comando de lienzo**: *"requiere una pequeña introducción para
>   presentar el formato"*. No es gratis, es barato.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=228|PDF p. 228-230]] (cap. 6, *Interface Canvas*)
**Relacionado.** [[el-lienzo-inteligente]] · [[empezar-por-la-convencion]] ·
[[no-inventar-etiquetas-de-cero]] · [[nadie-lee-el-manual]] · [[el-vocabulario-visual-de-garrett]] ·
[[dar-controles-en-vez-de-una-caja-de-texto]]
