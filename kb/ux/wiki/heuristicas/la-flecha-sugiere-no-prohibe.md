---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [flujos, notacion, diagramas]
---

# La flecha sugiere el camino, no lo prohíbe

> [!success] Regla
> > *Notá que estas flechas **no son como las flechas que indican una calle de una sola mano,
> > sino como las flechas que indican el camino al patio de comidas del shopping**. A la persona
> > no se le prohíbe moverse en la dirección opuesta; **la flecha simplemente indica la dirección
> > en la que probablemente quiera ir**.*
> > ([[jjg-visual-vocabulary.md#Creating relationships: connectors and arrows|Connectors and arrows]])
>
> Si de verdad querés prohibir el retroceso, hay un símbolo para eso y **hay que ponerlo
> explícitamente**: una **barra transversal** (una línea corta perpendicular) en el extremo
> opuesto de la flecha.

> [!abstract] Por qué
> Porque el malentendido tiene consecuencia técnica: **quien lee el diagrama implementa lo que
> entiende.** Si interpreta cada flecha como sentido único, va a bloquear el botón atrás en pasos
> donde volver era perfectamente válido — y eso rompe uno de los comportamientos más usados de
> cualquier producto.
>
> Al revés también: si nadie dibuja la barra, **la irreversibilidad no queda documentada** y se
> descubre en producción, cuando alguien vuelve atrás después de borrar un registro.
>
> El caso que da el documento para la barra es exactamente ese: *"en casos donde tuvo lugar alguna
> acción irreversible, como borrar un registro"*.

> [!example] Cómo se aplica
> ### Los tres estados de un conector
> | Notación | Significa |
> |---|---|
> | **Línea sin flecha** | Relación conceptual. Sin dirección. Típico de arquitectura de información |
> | **Flecha** | *Downstream*: la dirección del avance hacia completar la tarea. **Volver está permitido** |
> | **Flecha con barra transversal** | **Volver NO está permitido.** La acción fue irreversible |
>
> ### El vocabulario direccional
> *Downstream* y *upstream* se usan en todo el resto de la notación: en el concurrent set lo de
> arriba entra por el lado curvo; en el conditional branch, lo de arriba entra por el vértice.
> Ver [[el-vocabulario-visual-de-garrett]].
>
> ### Cuando la dirección no se lee sola
> ([[jjg-visual-vocabulary.md#Creating relationships: connectors and arrows|Connectors and arrows]])
> *"En algunos casos puede ser necesario **colocar una punta de flecha adicional cerca de la
> página de arriba** para clarificar la direccionalidad del flujo en una arquitectura más
> compleja."* Dos puntas en el mismo conector no significan bidireccional: significan *"por si no
> se entendía, va para allá"*.
>
> ### El barrido de auditoría
> Recorré tu flujo y, en cada paso, preguntá: **¿acá se puede volver?** Los pasos donde la
> respuesta es no —pago confirmado, registro borrado, mensaje enviado— llevan barra. Suelen ser
> pocos, y suelen ser los que más caro salen si se implementan mal.

> [!warning] Cuándo NO
> El documento no declara un límite a esta regla. **El límite práctico es de vocabulario
> compartido:** la convención solo funciona si quien lee el diagrama la conoce. Si tu equipo viene
> de flowcharts tradicionales, donde la flecha sí es unidireccional, **decilo en la leyenda** —
> que es lo que [[mantener-el-sitemap-minimo]] recomienda igual para todo el vocabulario.
>
> Y ojo con el exceso simétrico: **poner barra en todo** por las dudas convierte la excepción en
> ruido y pierde exactamente la información que la barra tenía que dar.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]]
**Relacionado.** [[el-vocabulario-visual-de-garrett]] · [[logica-condicional-en-un-flujo]] ·
[[mantener-el-sitemap-minimo]] · [[macroestructura-y-microestructura]]
