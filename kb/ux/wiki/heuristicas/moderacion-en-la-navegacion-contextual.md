---
tipo: heuristica
fases: [3, 5.4]
fuentes: [information-architecture-4ed]
tags: [navegacion, links, contenido, cross-sell]
---

# Links contextuales: moderación, y sacalos del párrafo si importan

> [!success] Regla
> > *"**Moderación es la regla de oro** que guía la creación de estos links. Usados con parquedad,
> > los links contextuales pueden complementar los sistemas de navegación existentes agregando un
> > grado más de flexibilidad. **Usados en exceso, agregan desorden y confusión.**"*
> > ([[information-architecture-4ed.pdf#page=194|p. 175]])
>
> Y la decisión que va con eso: **inline o externo**.
>
> | | **Inline** (dentro del párrafo) | **Externo** (en su propia zona) |
> |---|---|---|
> | Cuándo | Links **no críticos**, como punto de interés | Cuando el link **importa** |
> | Por qué | *"Útil pero discreto"* | El testing muestra que **la gente escanea tan rápido que se saltea o ignora los links inline** |

> [!abstract] Por qué
> Porque los links contextuales tienen un problema estructural: **no los define el arquitecto**
> ([[information-architecture-4ed.pdf#page=193|p. 174]]).
>
> > *La definición de estos links es a menudo **más editorial que arquitectónica**. Típicamente un
> > autor, editor o experto del dominio determina los links apropiados una vez que el contenido
> > está colocado dentro del marco arquitectónico.*
>
> Eso los hace heterogéneos por naturaleza — es la misma razón por la que
> [[disenar-sistemas-de-etiquetado-no-etiquetas]] los excluye de la regla de consistencia.
>
> Y el valor que sí tienen, que justifica el trabajo
> ([[information-architecture-4ed.pdf#page=193|p. 174]]): **soportan aprendizaje asociativo**. La
> gente aprende explorando las relaciones que vos definís entre ítems. *"Pueden enterarse de
> productos útiles que no conocían, o interesarse en un tema que nunca habían considerado.
> La navegación contextual te permite crear **un tejido conectivo** que beneficia a la gente y a
> la organización."*

> [!example] Cómo se aplica
> ### El test para decidir inline vs. externo
> **¿Qué pasa si nadie hace click en este link?** Si la respuesta es "nada grave", va inline. Si
> es "no completa la tarea" o "no se entera de algo que necesita", va afuera, en su propia zona
> visual con convención propia.
>
> ### La pregunta que ordena qué links poner
> ([[information-architecture-4ed.pdf#page=195|p. 176]]) *"Considerá el ejemplo de la tienda de
> fotografía: **¿qué información adicional va a querer el cliente antes de tomar la decisión de
> compra? ¿Qué otros productos podría querer comprar?**"*
>
> La navegación contextual es *"una oportunidad real de cross-sell, up-sell, construir marca y
> dar valor al cliente"*. En mobile, además, puede engancharse con capacidades del dispositivo:
> llamar, reproducir algo.
>
> ### Con reglas, no a mano, cuando hay volumen
> Cuando los links contextuales son muchos y predecibles, no se escriben uno por uno: se generan.
> Eso es exactamente [[el-modelo-de-contenido]], y la mecánica está en
> [[la-tabla-de-objetos-enlaces-y-metadata]].
>
> ### Con los autores, sugerí en vez de imponer
> El libro lo dice en el capítulo de etiquetado y aplica igual acá
> ([[information-architecture-4ed.pdf#page=150|p. 131-132]]): los links contextuales suelen no
> estar bajo tu control. *"Podés querer imponer reglas, pero **te puede convenir sugerir
> guidelines a los autores de contenido**"* — por ejemplo, que el nombre de una persona enlace a
> su ficha del directorio cuando sea posible.

> [!warning] Cuándo NO
> El límite es la propia regla: **en exceso, desorden y confusión.** Y hay un límite de layout que
> lo agrava ([[information-architecture-4ed.pdf#page=196|p. 177]]): los links contextuales conviven
> con navegación global y local en la misma pantalla, y los tres juntos *"pueden ahogar el
> contenido"*. Ver [[navegacion-global-local-y-contextual]].
>
> Segundo límite: **si los links contextuales son críticos para entender el contenido, el diseño
> inline está mal elegido**, no la cantidad. Es un problema de forma, no de moderación.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=193|p. 174-176]]
**Relacionado.** [[navegacion-global-local-y-contextual]] · [[el-modelo-de-contenido]] ·
[[la-tabla-de-objetos-enlaces-y-metadata]] · [[no-todo-link-necesita-color]] ·
[[disenar-sistemas-de-etiquetado-no-etiquetas]]
