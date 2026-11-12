---
tipo: concepto
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [notacion, flujos, diagramas, sitemap]
---

# El vocabulario visual de Garrett

> [!success] Qué es
> El set de símbolos con el que se dibujan flujos y estructura desde 2000, y **el estándar de
> facto de la disciplina** — [[information-architecture-4ed]] lo llama *"el vocabulario visual
> más conocido e influyente"* ([[information-architecture-4ed.pdf#page=392|p. 373]]).
>
> Se apoya en un modelo conceptual de tres piezas, y de ahí sale todo lo demás
> ([[jjg-visual-vocabulary.md#Conceptual underpinnings|Conceptual underpinnings]]):
>
> > 1. **El sistema le presenta caminos (*paths*) a la persona.**
> > 2. **La persona se mueve por esos caminos mediante acciones (*actions*).**
> > 3. **Esas acciones hacen que el sistema genere resultados (*results*).**
>
> ### Los elementos, en orden de uso
>
> | Símbolo | Elemento | Qué significa |
> |---|---|---|
> | ▭ rectángulo | **Página** | Unidad de **presentación**, no de implementación. Una página del diagrama puede ser varios archivos |
> | 📄 hoja doblada | **Archivo** | Datos **sin propiedades de navegación**: PDF, audio, video, ejecutable |
> | ▭ apilado | **Pagestack / filestack** | Grupo de páginas o archivos **funcionalmente idénticos** cuya navegación no afecta la macroestructura |
> | — línea | **Conector** | Relación conceptual. En arquitectura de información suele dar un árbol, *"pero no es requerido ni siquiera recomendado en algunos casos"* |
> | → flecha | **Flecha** | Dirección del avance hacia completar la tarea. *Downstream* y *upstream* |
> | ◗ semicírculo | **Concurrent set** | Una acción genera **varios resultados simultáneos**. Lo de arriba entra por el lado curvo |
> | [ ] corchetes | **Continuation point** | Corta el diagrama entre hojas: *continúa en* / *viene de* |
> | ▢ esquinas redondas | **Área** | Grupo de páginas que **comparten un atributo** (abren en popup, tienen un tratamiento propio) |
> | ▢ apilado | **Área iterativa** | La misma estructura repetida para N elementos idénticos. **Un catálogo de productos es una sola área iterativa** |
> | ⬡ esquinas cortadas | **Flow area / flow reference** | Una secuencia reutilizable —un login— y su marcador. *"Análogo a una subrutina"* |
> | ◇ rombo | **Decision point** | El **sistema decide a dónde lleva** el camino, después de la acción |
> | ▵ triángulo | **Conditional branch** | El sistema decide **qué camino se presenta**, antes de la acción. Mutuamente excluyentes |
> | ⏢ trapecio | **Conditional selector** | Igual que el branch, pero los caminos **no son excluyentes**. El caso típico: resultados de búsqueda |
> | ○ círculo | **Cluster** | Una condición que presenta **más de un camino** a la vez |
> | ┈ línea punteada | **Conector / área condicional** | El camino existe **solo si se cumple una condición** |

> [!abstract] Por qué importa
> Porque ganó por diseño, no por suerte. Garrett declara tres requisitos, y son los que hay que
> exigirle a cualquier notación ([[jjg-visual-vocabulary.md#Initial considerations|Initial considerations]]):
>
> 1. **Compatible con pizarrón.** *"Lo bastante simple para bocetarse rápido a mano. Los elementos
>    tienen que ser lo bastante distintos entre sí como para que un dibujo moderadamente
>    desprolijo no comprometa la claridad."*
> 2. **Independiente de herramienta.** *"No debería favorecer ninguna herramienta en particular,
>    sino permitirle al arquitecto trabajar con la que le resulte más cómoda."*
> 3. **Chico y autocontenido.** *"El set total de elementos debe mantenerse lo más chico posible,
>    con una correlación estricta uno a uno entre conceptos y símbolos, para que el vocabulario se
>    aprenda y se aplique rápido."*
>
> Y el cierre de ese razonamiento, que es la frase para citar cuando alguien quiera inventar
> símbolos nuevos:
>
> > ***"Los conceptos que expresa un diagrama pueden ser arbitrariamente complejos; el medio para
> > expresarlos no debería serlo."***

> [!example] Cómo se manifiesta
> ### La etiqueta es el puente al inventario
> ([[jjg-visual-vocabulary.md#Simple elements: pages, files, and stacks thereof|Simple elements]])
> Las etiquetas *"no necesitan corresponderse con designaciones reales como el `<TITLE>` o el
> nombre de archivo, pero **sí necesitan ser únicas** para cada página y archivo del diagrama"*.
> Y agrega: *"identificadores numéricos únicos y designaciones de tipo también son una buena forma
> de llevar la cuenta"*.
>
> Es exactamente el esquema de IDs de [[separar-el-contenido-del-contenedor]]. Las dos fuentes
> llegan a lo mismo por caminos distintos.
>
> ### Página ≠ archivo HTML
> *"La página es una unidad de **presentación**, no necesariamente de implementación — una página
> de tu diagrama puede corresponder a varios archivos HTML o varias unidades de código."*
> Es la distinción que evita que el diagrama de fase 3 se convierta en un diagrama de arquitectura
> técnica.
>
> ### El vocabulario es de 2002 y sigue vigente
> Se tradujo a ocho idiomas y OmniGraffle lo trajo incorporado. Las descargas de stencils que
> lista el documento —Visio 5, FreeHand 9, InDesign 1.x— están muertas; **el vocabulario no**.
> Se dibuja igual en Figma, FigJam o una servilleta, que era el punto del requisito 1.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]] (v1.1b, 2002)
**Heurísticas que salen de acá.** [[la-flecha-sugiere-no-prohibe]] ·
[[usar-areas-iterativas-en-vez-de-repetir]] · [[distinguir-decision-point-de-conditional-branch]]
**Relacionado.** [[macroestructura-y-microestructura]] · [[logica-condicional-en-un-flujo]] ·
[[mantener-el-sitemap-minimo]] · [[dar-multiples-vistas-de-la-arquitectura]]
