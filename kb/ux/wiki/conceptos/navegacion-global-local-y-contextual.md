---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed]
tags: [navegacion, jerarquia, contexto, mobile]
---

# Navegación global, local y contextual

> [!success] Qué es
> > *"Estructura y organización son sobre **construir habitaciones**. El diseño de navegación es
> > sobre **agregar puertas y ventanas**."* ([[information-architecture-4ed.pdf#page=181|p. 162]])
>
> Tres sistemas embebidos en las pantallas, que resuelven problemas distintos
> ([[information-architecture-4ed.pdf#page=181|p. 162-163]] y
> [[information-architecture-4ed.pdf#page=188|p. 169-176]]):
>
> | Sistema | Qué hace | Su falla típica |
> |---|---|---|
> | **Global** | Presente en **toda** pantalla. Acceso directo a áreas y funciones clave desde cualquier punto de la jerarquía | Si no muestra dónde estás, **empuja la carga de dar contexto al nivel local** y abre la puerta a inconsistencia |
> | **Local** | Explorar el área inmediata donde estás | En organizaciones grandes cada equipo hace la suya y aparecen **subsitios** que no comparten nada |
> | **Contextual** | Los *"ver también"* específicos de una página, documento u objeto | La define un editor o experto de contenido, no el arquitecto. **Se escanea y se pierde** |
>
> Los tres son *"generalmente necesarios pero no suficientes por sí mismos"*.

> [!abstract] Por qué importa
> Porque el problema central de navegación **no es agregar caminos: es equilibrar**
> ([[information-architecture-4ed.pdf#page=188|p. 169]]):
>
> > *El truco al diseñar sistemas de navegación es **balancear las ventajas de la flexibilidad
> > con los peligros del desorden**. En un entorno grande y complejo, la falta total de ayudas de
> > navegación lateral y vertical puede ser muy limitante. Por otro lado, **demasiadas ayudas de
> > navegación pueden enterrar la jerarquía y abrumar al usuario**.*
>
> Y hay una consecuencia de layout que suele descubrirse tarde
> ([[information-architecture-4ed.pdf#page=196|p. 177]]): los tres sistemas conviven en la misma
> pantalla. Diseñados por separado **pueden combinarse para monopolizar una cantidad enorme de
> espacio**. Solos cada uno es manejable; juntos *"pueden abrumar al usuario y ahogar el
> contenido"*.
>
> Cuando eso pasa, el libro da dos salidas: **revisar la cantidad de opciones dentro de cada
> barra**, o minimizar el problema con diseño y layout. Ver [[jerarquia-visual]].

> [!example] Cómo se manifiesta
> ### El sistema global es el que más se testea, y casi nunca se testea
> ([[information-architecture-4ed.pdf#page=191|p. 172]]) *"Como las barras de navegación global
> suelen ser el único elemento de navegación consistente del sitio, **tienen un impacto enorme en
> la usabilidad. En consecuencia, deberían someterse a diseño y testing centrado en el usuario,
> intensivo e iterativo**."*
>
> Y no hay una respuesta única: *"one size does not fit all"*. Los ejemplos que compara son
> Apple y Acer, que refuerzan la estructura y muestran dónde estás, contra Dell, que no hace
> ninguna de las dos.
>
> ### Los subsitios existen por dos razones, y solo una es buena
> ([[information-architecture-4ed.pdf#page=193|p. 174]])
> 1. **Buena:** ciertas áreas de contenido y funcionalidad realmente merecen un enfoque de
>    navegación propio.
> 2. **Mala:** por la naturaleza descentralizada de las organizaciones grandes, distintos grupos
>    manejan distintas áreas y cada uno decide navegar distinto. *"Hay muchos ejemplos malos donde
>    la variación es simplemente el resultado de que varios equipos de diseño eligieron correr en
>    direcciones distintas."*
>
> El término *subsite* es de Jakob Nielsen, 1996.
>
> ### La pregunta que ordena la navegación contextual
> ([[information-architecture-4ed.pdf#page=195|p. 176]])
>
> > *Al diseñar un sistema de navegación contextual, **imaginá que cada página del sitio es una
> > página principal, un portal en sí misma**. Una vez que alguien identificó un producto o
> > documento, el resto del sitio se desvanece al fondo. Esta página es ahora su interfaz.
> > ¿A dónde querría ir desde acá?*
>
> Es la misma lógica de [[arquitectura-top-down-y-bottom-up]] y lo que después implementa
> [[el-modelo-de-contenido]].
>
> ### En mobile cambia la forma, no la necesidad
> ([[information-architecture-4ed.pdf#page=196|p. 177-178]]) La necesidad de navegación global,
> local y contextual sigue existiendo; cambian los layouts por el espacio. En web mobile las
> barras suelen esconderse fuera de pantalla y se abren con un botón; **en apps la barra primaria
> suele ir abajo, al alcance del pulgar**. Y en pantallas chicas los iconos pueden ser mejor
> opción que el texto — al revés que en desktop.
>
> Con una advertencia general: *"cualquier desvío de la norma debería testearse con usuarios
> antes de lanzar"*.

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=180|cap. 8, p. 161-178]]
**Heurísticas que salen de acá.** [[el-navigation-stress-test]] ·
[[moderacion-en-la-navegacion-contextual]]
**Relacionado.** [[navegacion-suplementaria]] · [[los-cuatro-sistemas-de-ia]] ·
[[arquitectura-top-down-y-bottom-up]] · [[equilibrar-amplitud-y-profundidad]] ·
[[el-menu-no-se-esconde-si-hay-lugar]] · [[marcar-donde-esta-parada-la-persona]] · [[mostrar-las-categorias-hermanas]] · [[dos-tipos-de-breadcrumb]]
