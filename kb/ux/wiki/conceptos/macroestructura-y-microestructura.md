---
tipo: concepto
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [flujos, diagramas, alcance, entregable]
---

# Macroestructura y microestructura

> [!success] Qué es
> Los dos niveles de detalle de una estructura, y **el diagrama de fase 3 solo dibuja uno**
> ([[jjg-visual-vocabulary.md#Conceptual underpinnings|Conceptual underpinnings]]):
>
> | | **Macroestructura** | **Microestructura** |
> |---|---|---|
> | Qué es | *"Suficiente detalle para que el equipo agarre el cuadro grande"* | El detalle a nivel de página |
> | Dónde vive | **El diagrama** | Otros documentos, *"que el arquitecto puede no ser el principal responsable de desarrollar"* |
> | Ejemplos | Qué pantallas existen, cómo se conectan, dónde decide el sistema | Qué campos tiene el formulario, qué dice cada botón |
>
> > *La tarea del arquitecto es **determinar el nivel de detalle apropiado para cumplir ese
> > objetivo**.*
>
> Y una distinción más fina adentro de la macroestructura, que se pasa por alto todo el tiempo:
>
> > ***"La estructura conceptual no es lo mismo que la estructura de navegación. El objetivo del
> > diagrama de arquitectura de información no es proveer una especificación de navegación
> > completa; ese nivel de detalle se guarda mejor en otros documentos, donde tiene menos chances
> > de confundir y distraer."***

> [!abstract] Por qué importa
> Porque marca la frontera entre "el diagrama sirve" y "el diagrama es un problema". Cada elemento
> que agregás de más no solo cuesta trabajo: **compite con lo que el diagrama tenía que
> comunicar**.
>
> Garrett lo aplica con un criterio distinto según qué estés diagramando
> ([[jjg-visual-vocabulary.md#Conceptual underpinnings|Conceptual underpinnings]]):
>
> - **Arquitectura de información** → el diagrama enfatiza **la estructura conceptual y la
>   organización del contenido**.
> - **Diseño de interacción** → el diagrama enfatiza **cómo la persona fluye por tareas definidas,
>   y cuáles son los pasos discretos dentro de esas tareas**.
>
> *"La arquitectura de información y el diseño de interacción son dos caras de la misma moneda.
> Los diagramas de sitios contemporáneos inevitablemente involucran las dos."*
>
> Es el mismo principio de [[mantener-el-sitemap-minimo]] enunciado desde otro lado. Las dos
> fuentes coinciden: **omitir es diseño del diagrama, no descuido**.

> [!example] Cómo se manifiesta
> ### Las relaciones del diagrama no son la navegación
> ([[jjg-visual-vocabulary.md#Creating relationships: connectors and arrows|Connectors and arrows]])
> *"Estas relaciones conceptuales inevitablemente se van a traducir en relaciones de navegación —
> **pero no todas las relaciones de navegación van a aparecer en el diagrama**."*
>
> O sea: el conector dice *"esto se relaciona con aquello"*, no *"acá va un link"*. Dónde va cada
> link es microestructura, y sale de [[navegacion-global-local-y-contextual]].
>
> ### Cuándo el árbol no es obligatorio
> *"En el caso de la arquitectura de información, estas relaciones se reflejan comúnmente en una
> organización jerárquica de páginas en árboles. **Sin embargo, esto no es requerido ni, en
> algunos casos, siquiera recomendado.**"* Coincide con [[estructuras-de-organizacion]]: la
> jerarquía es un buen lugar para empezar, no una obligación.
>
> ### La consecuencia práctica
> Si en tu diagrama de fase 3 aparecen campos, botones o textos de interfaz, no estás detallando:
> estás mezclando dos documentos. Ver [[no-dibujar-interfaz-en-un-diagrama-de-flujo]].

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]]
**Heurísticas que salen de acá.** [[no-dibujar-interfaz-en-un-diagrama-de-flujo]] ·
[[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]]
**Relacionado.** [[el-vocabulario-visual-de-garrett]] · [[mantener-el-sitemap-minimo]] ·
[[navegacion-global-local-y-contextual]] · [[no-disenar-todo-por-adelantado]]
