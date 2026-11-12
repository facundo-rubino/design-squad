---
tipo: heuristica
fases: [0, 5.4, 7]
fuentes: [leyes-de-la-ux]
tags: [rediseno, modelos-mentales, migracion, ley-de-jakob]
---

# En un rediseño, dejá que el usuario elija cuándo cambiar

> [!success] Regla
> Cuando cambiás algo que la gente ya sabe usar, **el desajuste de modelo mental es inevitable.**
> No se evita: se mitiga dándole a la persona el control del momento
> ([[871284403-Esp-Leyes-UX.pdf#page=24|p. 24]]).
>
> En concreto: que pueda previsualizar lo nuevo, familiarizarse, dar feedback **y volver a la
> versión vieja** por un tiempo limitado.

> [!abstract] Por qué
> Un rediseño no rompe estética, rompe [[modelos-mentales]]. Y el costo no es solo confusión:
> también **la velocidad a la que la gente entiende el producto**
> ([[871284403-Esp-Leyes-UX.pdf#page=23|p. 23]]).
>
> La migración opcional convierte un cambio impuesto en uno adoptado. El desajuste sigue
> existiendo, pero se paga cuando la persona decide pagarlo.

> [!example] Cómo se aplica
> **El contraejemplo: Snapchat, 2018.** En vez de iterar de a poco con beta extendida, lanzaron
> una revisión grande que juntó ver historias con hablar con amigos. Reacción masiva en Twitter,
> **migración de usuarios a Instagram**, y caída de vistas de anuncios e ingresos — lo contrario
> exacto de lo que el rediseño buscaba ([[871284403-Esp-Leyes-UX.pdf#page=23|p. 23-24]]).
>
> **El caso que funcionó: YouTube, 2017.** Después de años con el mismo diseño, Google dejó que
> los usuarios de escritorio previsualizaran Material Design, mandaran feedback y **volvieran
> atrás si preferían**. Mismo tamaño de cambio, resultado opuesto
> ([[871284403-Esp-Leyes-UX.pdf#page=24|p. 24]]). Google hizo lo mismo con Calendar y Gmail.
>
> **Lo que esto significa para tu entregable.** Si el proyecto es un rediseño, la migración
> **es una parte del alcance**, no un detalle de implementación. Va conversada en fase 0 con el
> interesado, junto con los requisitos: la ventana de convivencia de las dos versiones tiene
> costo de desarrollo y hay que presupuestarla.

> [!warning] Cuándo NO
> **No declarado en la fuente.** Yablonski presenta la mitigación sin ponerle límite.
>
> > [!info] Inferencia
> > Los límites que le pondría, ninguno de los dos en el libro:
> > 1. **Producto nuevo o base de usuarios chica** — no hay modelo mental instalado que
> >    proteger, y el costo de mantener dos versiones no se justifica.
> > 2. **Cuando lo viejo está roto de verdad** — si la versión anterior tiene una falla de
> >    seguridad, de accesibilidad o legal, dejarla disponible no es empatía, es no arreglarlo.
> >
> > También: Google podía pagar dos frontends en paralelo. **Un equipo de dos personas no**, y
> > ahí la mitigación barata es el aviso anticipado y la iteración lenta, no la doble versión.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=23|cap. 1, p. 23-24]]
**Relacionado.** [[modelos-mentales]] · [[empezar-por-la-convencion]] ·
[[los-requisitos-de-negocio]] · [[tension-definir-todo-vs-ciclos-cortos]]
