---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [busqueda, recuperacion, metricas]
---

# Precisión y recall

> [!success] Qué es
> Las dos formas de estar bien en una búsqueda, **y no se pueden tener las dos**
> ([[information-architecture-4ed.pdf#page=231|p. 212-213]]).
>
> | | **Precisión** | **Recall** |
> |---|---|---|
> | El pedido | *"Mostrame **solo** los documentos relevantes"* | *"Mostrame **todos** los documentos relevantes"* |
> | Sirve cuando | Querés dos o tres artículos buenos sobre cómo sacar una mancha de una alfombra | Investigación legal, estado del arte de un campo, due diligence, o buscarte a vos mismo |
> | Se paga con | Perderte cosas relevantes | Tragarte un montón de irrelevantes |
>
> > *Lamentablemente, **no podés tener el pastel y comértelo**: precisión y recall están
> > inversamente relacionados.*

> [!abstract] Por qué importa
> Porque es la palanca que explica **casi todas las decisiones de un sistema de búsqueda**, y
> permite discutirlas sin hablar de tecnología.
>
> El ejemplo del libro es el *stemming* —expandir un término a los que comparten raíz—
> ([[information-architecture-4ed.pdf#page=232|p. 213-214]]):
>
> | Stemming | Qué pasa con `computer` | Efecto |
> |---|---|---|
> | **Fuerte** | Trae `computers`, `computation`, `computational`, `computing` | **Más recall** |
> | **Débil** | Solo el plural: `computer`, `computers` | Equilibrio |
> | **Ninguno** | Solo `computer` | **Más precisión** |
>
> El mismo eje explica por qué [[empezar-por-los-sinonimos]] sube el recall y baja la precisión, y
> por qué la solución no es técnica sino de interfaz.
>
> Y hay una tercera palanca que no es del algoritmo sino del contenido
> ([[information-architecture-4ed.pdf#page=232|p. 214]]): **si el contenido tiene campos**, buscar
> `William Faulkner` en el campo *autor* da **mucha más precisión** que buscarlo en el texto
> completo, donde aparece mencionado sin ser el autor. Es el argumento operativo a favor de
> [[el-chunk-de-contenido]] y de la metadata.

> [!example] Cómo se manifiesta
> ### La pregunta que hay que hacerle al cliente
> No *"¿querés un buscador bueno?"* sino: **¿tu gente necesita encontrar todo, o encontrar algo
> bueno rápido?** La respuesta define con qué motor te conviene trabajar y cómo configurarlo:
> *"podés elegir un motor con un algoritmo sesgado hacia recall o hacia precisión o, en algunos
> casos, configurarlo para uno u otro"* ([[information-architecture-4ed.pdf#page=232|p. 213]]).
>
> ### Y la advertencia sobre los vendedores
> ([[information-architecture-4ed.pdf#page=231|p. 212]]) Hay unos 40 algoritmos de recuperación,
> la mayoría con décadas encima. *"**No existe absolutamente ningún motor de búsqueda que
> satisfaga todas las necesidades de información de tus usuarios.** Acordate de eso la próxima
> vez que escuches a un vendedor decir que su nuevo algoritmo propietario es la solución a todos
> los problemas de información."*

> [!info] Inferencia
> Este par también sirve fuera de la búsqueda. Un filtro que trae de más es recall; una categoría
> mutuamente excluyente es precisión. Cuando en fase 3 discutas si un ítem va en dos categorías
> ([[estructuras-de-organizacion]]), estás decidiendo lo mismo con otras palabras.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=231|p. 212-214]]
· [[information-architecture-4ed.pdf#page=274|p. 255]]
**Relacionado.** [[empezar-por-los-sinonimos]] · [[vocabularios-controlados]] ·
[[zonas-de-busqueda]] · [[pensar-si-hace-falta-buscador]]
