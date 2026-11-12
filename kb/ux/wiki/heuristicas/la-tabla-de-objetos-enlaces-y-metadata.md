---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [modelo-de-contenido, metadata, entregable, objetos]
---

# La tabla de objetos, enlaces y metadata

> [!success] Regla
> Después de dibujar el modelo de contenido, **hacé una tabla de tres columnas**
> ([[information-architecture-4ed.pdf#page=424|p. 405-406]]):
>
> | Este objeto… | …enlaza con… | …usando esta metadata en común |
> |---|---|---|
> | página de álbum | reseña, discografía, artista | Nombre de álbum, Nombre de artista, Sello, Fecha |
> | reseña de álbum | página de álbum | Nombre de álbum, Nombre de artista, Autor, Fuente, Fecha |
> | discografía | reseña, descripción de artista | Nombre de artista, Nombre de álbum, Fecha |
> | descripción de artista | bio, discografía, calendario, TV | Nombre de artista, Autor, Fecha |
> | calendario de shows | descripción de artista | Nombre de artista, Gira, Sala, Fecha, Hora |
>
> **Después contá cuántas veces aparece cada atributo.** Los que más se repiten son los que
> hacen funcionar el modelo. Esa es tu lista de prioridades de inversión en metadata.

> [!abstract] Por qué
> Porque convierte una pregunta imposible —*¿qué metadata necesitamos?*— en un conteo.
>
> > *Fijate en el patrón: ciertos atributos de metadata aparecen con más frecuencia que otros.
> > Esos son los atributos más necesarios para que el modelo de contenido funcione. **Si operás
> > con recursos limitados (¿y quién no?), ahora tenés una excelente forma de priorizar tu
> > inversión en atributos de metadata.***
> > ([[information-architecture-4ed.pdf#page=424|p. 405-406]])
>
> Y hay una razón de por qué esta tabla es necesaria y el diagrama no alcanza. El diagrama
> muestra flechas. **Una flecha no dice cómo se hace.** El libro corta ahí a propósito:
> *"Desafortunadamente, no terminaste todavía. ¿Cómo se hacen estos enlaces entre objetos?"*
> ([[information-architecture-4ed.pdf#page=423|p. 404]]).
>
> La respuesta —metadata compartida— es lo que separa un modelo de contenido de un dibujo
> bonito. Ver [[el-modelo-de-contenido]] para la lógica de enlace escrita como condición.

> [!example] Cómo se aplica
> ### El orden de las tres pasadas
> 1. **Objetos.** Del inventario de contenido salen los tipos que son homogéneos y de alto
>    volumen. Ver [[modelar-solo-el-contenido-de-mas-valor]].
> 2. **Enlaces.** Del [[card-sort-de-navegacion-contextual]], o de tu criterio si no hay
>    presupuesto — el libro admite las dos vías: *"ya sea basado en research de usuario o en tu
>    propia corazonada"*.
> 3. **Metadata.** Esta tabla. **Recién acá aparecen los atributos**, y aparecen derivados de los
>    enlaces, no inventados por completitud.
>
> ### Lo que le entregás a quien construye
> La tercera columna es, literalmente, la especificación de qué campos tienen que existir y
> cuáles tienen que estar poblados **para que la navegación contextual funcione**. Es el
> artefacto que hace conversable la fase 3 con quien va a modelar los datos —
> ver [[del-modelo-de-contenido-al-esquema-de-datos]].
>
> ### Los identificadores únicos resuelven la mitad de los problemas
> El libro lo muestra con el caso de *Grandes éxitos*
> ([[information-architecture-4ed.pdf#page=424|p. 405]]): si el objeto tiene un identificador
> único —el ejemplo es un ISBN— la lógica de enlace se vuelve trivial. Si no lo tiene, hacen
> falta dos o tres atributos combinados. **Cuando veas dos atributos combinados para identificar
> algo, ahí falta un identificador.**

> [!warning] Cuándo NO
> El libro no declara un límite a la tabla en sí, pero **sí al ejercicio del que forma parte**:
> hacer modelos de contenido *"es trabajo"* y no se hace para todo el contenido
> ([[information-architecture-4ed.pdf#page=425|p. 406]]). Si el objeto se conecta con dos o tres
> cosas y son pocas instancias —el ejemplo del libro son los doce miembros de un directorio—
> **es más barato enlazarlos a mano** ([[information-architecture-4ed.pdf#page=421|p. 402]]).
>
> Y la advertencia de expectativa: la metadata que necesitás **probablemente no exista todavía**.
> *"La mala noticia es que probablemente vas a tener que invertir en crearla desde cero, o
> adquirirla."* La tabla no te ahorra ese trabajo: te dice cuál hacer primero.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=423|p. 404-406]]
**Relacionado.** [[el-modelo-de-contenido]] · [[card-sort-de-navegacion-contextual]] ·
[[modelar-solo-el-contenido-de-mas-valor]] · [[la-matriz-de-metadata]] ·
[[del-modelo-de-contenido-al-esquema-de-datos]]
