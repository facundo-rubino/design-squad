---
tipo: heuristica
fases: [5.4]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [tablas, mobile, responsive, backoffice, scroll]
---

# Una tabla en pantalla chica: fijá los encabezados y dejá elegir el dato

> [!success] Regla
> **Primero hacé la tabla usable en pantalla grande; recién después traducila a la chica**
> ([[nng-mobile-tables.md|Mobile Tables]]). Y aprovechá: la necesidad de que entre en mobile es
> *una buena excusa para reevaluar el contenido y los atributos de la tabla* — casi siempre
> mejora también la versión grande.
>
> Las cinco reglas, en orden de impacto:
>
> | # | Regla |
> |---|---|
> | 1 | **Columnas lo bastante anchas para leerse sin zoom** |
> | 2 | **Fijá los encabezados de columna** si la tabla pasa de un alto de pantalla |
> | 3 | **Fijá la primera columna** si hay scroll horizontal — es la que dice qué fila es |
> | 4 | **Indicá que hay scroll horizontal**, y con flechas o corte, no con puntitos |
> | 5 | **Dejá elegir qué datos ver** en vez de mostrar todo |

> [!abstract] Por qué
> Sin encabezados fijos *es fácil perder el contexto de lo que la tabla muestra*
> ([[nng-mobile-tables.md#Stick Column Headers in Place|Stick Column Headers in Place]]). Es el
> mismo problema que en escritorio, pero en mobile llega mucho antes.
>
> Sobre el ancho: para entradas complejas o con mucho texto **puede que solo entren 2 columnas**
> legibles; para una tabla cargada de números entran más
> ([[nng-mobile-tables.md#Columns Large Enough to Be Legible|Columns Large Enough to Be Legible]]).
>
> El artículo trae una advertencia sobre abreviar para ganar espacio: el ejemplo de estadísticas
> deportivas mete 11 columnas usando solo el logo del equipo y abreviaturas — **y eso es un
> problema para cualquiera que no conozca esa jerga.** Ganar columnas a costa de legibilidad es
> mover el problema, no resolverlo.

> [!example] Cómo se aplica
> **El scroll horizontal es aceptable acá, y es la excepción.** *Aunque el scroll horizontal en
> general es feo tanto en escritorio como en mobile, es algo aceptable para tablas grandes en
> pantallas chicas* ([[nng-mobile-tables.md#Clearly Indicate if Horizontal Scrolling Is Needed|Clearly Indicate if Horizontal Scrolling]]).
>
> Pero tiene que ser **evidente que hay más datos más allá del pliegue horizontal**. Y la
> jerarquía de señales es clara: **flechas o elementos cortados funcionan mejor que puntitos**,
> que se pasan por alto y confunden.
>
> **Rotar el teléfono es el último recurso**
> ([[nng-mobile-tables.md#Rotating the Phone Is a Last Resort|Rotating the Phone Is a Last Resort]]).
> Lo que ganás en ancho lo perdés en alto —menos filas visibles— y además **molesta que le
> dictes a alguien cómo sostener el teléfono**.
>
> **Dejar elegir el dato.** Si no entra todo, es probable que la persona *no tenga tiempo ni
> ganas de verlo todo*. Dos estrategias: refinar el conjunto **antes** de mostrar datos, o
> filtrar después.

> [!warning] Cuándo NO
> **No declarado en la fuente** como límite explícito, y el artículo es de 2017 — anterior a
> `position: sticky` bien soportado y a los contenedores de scroll modernos. Las reglas de
> percepción no envejecieron; las técnicas sí.
>
> > [!info] Inferencia
> > El límite real suele ser de **contexto de uso**, no de tamaño de pantalla. Alguien de pie,
> > apurado y con una mano ocupada —un mozo en pleno servicio, un operario en un depósito— no
> > debería estar leyendo una tabla en absoluto.
> >
> > Si una app de campo necesita una tabla de 11 columnas, el problema no es cómo hacerla entrar:
> > **es de fase 3**, qué información necesita esa persona en ese momento. Ver
> > [[investigar-el-dominio-no-solo-al-usuario]] y [[los-cuatro-sistemas-de-ia]].
> >
> > La tabla densa es de quien trabaja sentado. Quien está en el salón necesita otra cosa.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-mobile-tables.md|Mobile Tables: Comparisons and Other Data Tables]] (Amy Schade, NN/g 2017)
**Patrón.** [[tabla-de-datos]]
**Relacionado.** [[las-cuatro-tareas-de-una-tabla]] · [[editar-una-fila-sin-perder-la-tabla]] ·
[[ubicar-los-targets-donde-la-mano-llega]] · [[disenar-para-que-el-texto-crezca]] ·
[[las-grillas-estan-sobrevaloradas]]
