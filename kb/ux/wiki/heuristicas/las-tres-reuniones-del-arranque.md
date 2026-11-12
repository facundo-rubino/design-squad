---
tipo: heuristica
fases: [0]
fuentes: [information-architecture-4ed]
tags: [encuadre, interesados, contenido, tecnologia, research]
---

# Además de los interesados, reunite con quien carga el contenido y con quien lo implementa

> [!success] Regla
> El research de contexto no es una sola reunión: **son tres, con gente distinta y preguntas
> distintas** ([[information-architecture-4ed.pdf#page=318|p. 299-302]]).
>
> | Reunión | Con quién | Qué se pregunta |
> |---|---|---|
> | **Estrategia** | Quien decide | Objetivos del sistema · audiencias · contenido y funcionalidad previstos · **por qué canales** · quién participa · cuándo hay que mostrar resultados · **qué obstáculos anticipan** |
> | **Gestión de contenido** | Quien crea y mantiene el contenido | Formato · ¿dinámico o estático? · **quién lo mantiene** · de dónde sale · **cómo se da de baja** · qué se planea a futuro · restricciones legales |
> | **Tecnología** | Quien administra y desarrolla | Infraestructura actual y planeada · ¿hay CMS? · qué se puede aprovechar · qué límites impone |
>
> Y una regla de conducción para las tres: *"seguí tu olfato. Lo peor que podés hacer es
> **aferrarte rígidamente a una agenda formal**. Pensate como facilitador, no como dictador."*

> [!abstract] Por qué
> Porque las tres preguntas más caras de un proyecto de arquitectura **no las contesta quien
> encarga**:
>
> - **Quién mantiene el contenido** decide si una taxonomía es viable o es una fantasía
>   ([[construir-una-taxonomia]], paso 9).
> - **Cómo se da de baja el contenido viejo** decide si el sistema envejece bien
>   ([[la-arquitectura-necesita-administracion]]).
> - **Qué permite la infraestructura** decide qué se puede prometer. El libro es honesto sobre
>   esto: *"en nuestro mundo ideal diseñaríamos la arquitectura independiente de la tecnología...
>   en el mundo real, casi nunca pasa. Normalmente hay que trabajar con las herramientas que ya
>   están"* ([[information-architecture-4ed.pdf#page=322|p. 303]]).
>
> Y hay una razón política además de la práctica: *"dependés de esta gente para conectar las ideas
> con la implementación"*. La reunión temprana con sistemas **compra confianza**, no solo datos.
>
> El equivalente del lado del negocio ya está en [[entrevistar-al-interesado]] y
> [[los-interesados]]; esto es lo que el polar bear agrega y que un guion de entrevista de
> interesados no cubre.

> [!example] Cómo se aplica
> - **Antes de las reuniones, pedí el material que ya existe.** *"A veces la mejor forma de
>   aprender sobre el futuro es escarbar en el pasado"*: documentos de misión, visión, objetivos,
>   audiencias. Y el **organigrama** — especialmente si venís de afuera, porque *"captura un
>   componente importante del modelo mental que la gente de adentro tiene de la organización"*.
> - **El research no es de una sola vía.** La gente a la que entrevistás tiene sus propias
>   preguntas: *¿quién sos?*, *¿qué es esto de arquitectura de información y por qué me importa?*
>   Contestarlas construye vocabulario común — que es la mitad del trabajo de una fase 0. Ver
>   [[responder-las-objeciones-al-research]].
> - **Enfocá el tiempo de cada uno.** Hay que ser realista sobre **quién puede contestar qué**:
>   preguntarle a sistemas por las audiencias, o a dirección por el ciclo de vida de un documento,
>   quema la reunión.

> [!warning] Cuándo NO
> - **En un producto nuevo sin contenido ni infraestructura**, la reunión de contenido se
>   transforma: no hay qué inventariar, y lo que se define es la **política** de contenido futura.
> - **Si el equipo es de dos personas y las tres reuniones son con la misma persona**, es una
>   reunión con tres bloques. Lo que no se puede es saltear los bloques.
> - **Nada de esto reemplaza hablar con quien usa el producto.** Es research de *contexto*, uno de
>   [[los-tres-circulos-usuarios-contenido-contexto]] — y el libro avisa del péndulo: *"ignorar la
>   realidad del negocio es tan peligroso como ignorar a los usuarios"*, pero el término
>   *diseño centrado en el usuario* existe justamente **para que el péndulo no vuelva a quedar del
>   otro lado**.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=316|p. 297-303]]
**Relacionado.** [[entrevistar-al-interesado]] · [[los-interesados]] ·
[[los-tres-circulos-usuarios-contenido-contexto]] · [[el-inventario-de-contenido]] ·
[[la-arquitectura-necesita-administracion]] · [[responder-las-objeciones-al-research]]
