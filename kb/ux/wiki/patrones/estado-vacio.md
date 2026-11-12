---
tipo: patron
fases: [3, 4, 5.3, 5.4]
fuentes: [refactoring-ui, information-architecture-4ed, fase-6-validacion, designing-products-people-love]
tags: [estados, empty-state, onboarding, cero-resultados, foco]
---

# Estado vacío

> [!success] Qué es
> La pantalla —o la zona de pantalla— cuando **no hay nada que mostrar**. Se señala en cualquier
> producto: la bandeja recién creada, la búsqueda sin resultados, la tabla después de borrar la
> última fila.
>
> Lo que lo vuelve un patrón y no un accidente es que **tiene tres orígenes distintos, y cada uno
> pide contenido distinto**:
>
> | Origen | Qué siente quien lo ve | Qué tiene que ofrecer |
> |---|---|---|
> | **Todavía no hay nada** (producto o feature nuevo) | Expectativa. Es **su primera interacción** con la feature | Ilustración, una frase que diga qué hacer, y el **CTA como acción primaria** |
> | **La búsqueda no encontró nada** | Frustración. Ya invirtió trabajo | **Cuatro salidas**: revisar la búsqueda, tips, explorar, contacto humano |
> | **Había algo y se vació** (borró el último ítem, filtró de más) | Duda: *¿lo rompí?* | Confirmación de qué pasó, cómo volver — y **es el destino del foco** |
>
> Confundir los tres produce el error más común del patrón: **una ilustración simpática de
> onboarding donde lo que hacía falta era decir por qué la búsqueda falló.**
>
> Los tres orígenes **están confirmados por una segunda fuente**, que llega a la misma partición
> por su cuenta: primera vez, datos que la persona vació, y sin resultados
> ([[design-fundamentals-volume-2.pdf#page=43|p. 43]]). Que dos autores sin relación corten igual es la
> señal de que la partición es del problema, no del gusto de nadie.

> [!abstract] Por qué funciona
> Porque es **la primera interacción con un producto o feature nuevo**, y casi siempre se diseña
> última. El escenario que arma RefactoringUI es el que le pasa a todo el mundo
> ([[RefactoringUI.pdf#page=234|p. 234-235]]): pasás horas armando datos de ejemplo realistas, avatares, una
> pantalla hermosa. La deployás. **Y quien se entusiasmó y clickeó el ítem nuevo del nav se
> encuentra con la nada.**
>
> Para el caso de búsqueda el polar bear lo eleva de pantalla a **política**
> ([[information-architecture-4ed.pdf#page=266|p. 247]]): *"no dead ends"* — siempre hay otra opción, aunque se hayan
> recuperado cero resultados. Y da la vara de qué tan mal está el oficio:
>
> > *"Vale notar que **hemos visto pocos —si es que alguno— sistemas de búsqueda que cumplan
> > todos estos criterios**."*
>
> Los dos extremos no son simétricos: demasiados resultados *"es más fácil de resolver"* —el
> ranking ayuda y la persona se autolimita—; cero resultados es *"más frustrante para la gente y
> más desafiante para el arquitecto"* ([[information-architecture-4ed.pdf#page=265|p. 246-247]]).

> [!example] Cómo se implementa
> - **Escondé la UI de apoyo** ([[RefactoringUI.pdf#page=236|p. 236]]). Tabs, filtros y controles que no hacen nada
>   hasta que exista contenido: **ocultalos por completo**. *No tiene sentido presentar un montón
>   de acciones inertes.*
> - **Es una entrada del mapa de pantallas, no un detalle de maquetado.** En fase 3 la pantalla se
>   entrega **con sus estados**: vacío, cargando, error, con datos, sin permiso
>   ([[no-descuidar-los-estados-vacios]] · [[logica-condicional-en-un-flujo]]).
> - **En el caso de búsqueda, ofrecé más de una salida**, y la más barata primero: repetir la
>   consulta en la caja de búsqueda es una línea de código ([[sin-callejones-sin-salida]]).
> - **Decidí a dónde va el foco.** Al borrar el último ítem de una lista no hay "siguiente": el
>   foco tiene que ir a algo estable que sobreviva —el encabezado, el botón de agregar, **o el
>   estado vacío si lo diseñaste como corresponde** ([[el-foco-nunca-se-pierde]]).
> - **Es oportunidad de tener personalidad**, no de conformarse con plano y aburrido
>   ([[RefactoringUI.pdf#page=236|p. 236]]) — con el límite de abajo.
>
> **Las cuatro tácticas para el estado de primera vez** ([[design-fundamentals-volume-2.pdf#page=46|p. 46]]):
>
> | Táctica | En concreto |
> |---|---|
> | **Decí el botón exacto y por qué apretarlo** | *"Nothing to see here" no dice nada*, y además deprime como primera impresión |
> | **Usá el contenido del producto para enseñar** | En un mensajero, que el primer mensaje de la bandeja sea la instrucción: *"tocá para abrirme"* |
> | **Mostrá una captura del estado ideal** | Da esperanza de llegar ahí, y de paso muestra para qué sirve |
> | **Reaccioná si se queda trabada** | Si alguien lleva mucho rato en la pantalla, ofrecé ayuda |
>
> - **Cuando la persona vació los datos, premiá o empujá** — no la dejes en la nada. Terminó la
>   lista, archivó todo, bajó toda la música: *un cliente que vacía es un cliente enganchado*, y
>   la pantalla tiene que ofrecerle el paso siguiente ([[design-fundamentals-volume-2.pdf#page=49|p. 49]]).

> [!warning] Cuándo NO
> - **No lo uses para vender cuando la persona está frustrada.** El estado vacío de onboarding
>   invita; el de cero resultados **tiene que explicar y dar salida**. Una ilustración alegre
>   arriba de una búsqueda fallida lee como burla.
> - **Cuidado con la ilustración que empuja el contenido fuera de la vista** en pantallas chicas:
>   el estado vacío compite por el mismo espacio que va a ocupar el contenido real
>   ([[todo-tiene-un-tamano-previsto]]).
> - **Un estado vacío hermoso no arregla que la feature no tenga uso.** Si está vacío siempre, el
>   problema no es la pantalla.
> - **En zonas que se vacían y se llenan seguido** —una tabla filtrada— la ceremonia completa
>   molesta: alcanza una línea y cómo limpiar el filtro.
> - ⚠️ **Los coach marks no son un estado vacío bien hecho.** Hurff los llama *"el mejor ejemplo
>   de una primera experiencia mal pensada"*: los overlays instructivos **le pasan a la persona
>   la carga de aprender y memorizar**, con una interrupción mental grande, justo en el momento
>   en que menos contexto tiene ([[design-fundamentals-volume-2.pdf#page=44|p. 44]]). Tapar la pantalla con
>   flechas no reemplaza diseñar la pantalla ([[nadie-lee-el-manual]]).
> - RefactoringUI **no declara el límite** de la regla ([[RefactoringUI.pdf#page=234|p. 234-237]]); los cuatro puntos de
>   arriba son inferencia y cruce con las otras fuentes, no cita.

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=234|p. 234-237]] ·
[[designing-products-people-love]] [[design-fundamentals-volume-2.pdf#page=43|p. 43-51]] ·
[[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=266|p. 246-247]] ·
[[fase-6-validacion]] → [[w3c-apg-keyboard-interface.pdf|WAI-ARIA Authoring Practices]]
**Heurísticas que lo gobiernan.** [[no-descuidar-los-estados-vacios]] ·
[[sin-callejones-sin-salida]] · [[el-foco-nunca-se-pierde]]
**Concepto que lo explica.** [[el-ui-stack]] — el estado vacío es uno de los cinco
**Relacionado.** [[logica-condicional-en-un-flujo]] · [[explicar-que-paso-en-la-busqueda]] ·
[[la-semantica-no-define-la-jerarquia-de-botones]] · [[disenar-la-espera]] ·
[[todo-tiene-un-tamano-previsto]]
