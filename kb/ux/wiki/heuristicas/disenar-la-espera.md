---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [leyes-de-la-ux]
tags: [espera, loading, feedback, pico-final, estados]
---

# La espera se diseña con tres palancas, no con un spinner

> [!success] Regla
> Cuando la espera es inevitable, no la escondas: **trabajala**. Uber la atacó con tres
> conceptos, y los tres son accionables por separado
> ([[871284403-Esp-Leyes-UX.pdf#page=98|p. 98]]):
>
> | Palanca | Qué es | Cómo se ve |
> |---|---|---|
> | **Aversión a la ociosidad** | La gente tolera peor esperar sin hacer nada que esperar ocupada | Una animación que informa **y entretiene** |
> | **Transparencia operacional** | Mostrar que el sistema está trabajando, y **cómo** | Tiempo estimado de llegada **más una explicación de cómo se calcula** |
> | **Efecto de gradiente de objetivo** | El esfuerzo aumenta cuanto más cerca se ve la meta | Explicar cada paso, para que se sienta progreso continuo |

> [!abstract] Por qué
> Los tiempos de espera son un **pico emocional negativo** en potencia, y por
> [[disenar-el-pico-y-el-final]] eso se lleva puesto el recuerdo de toda la experiencia.
>
> El caso es fuerte porque el problema no se podía eliminar: la espera era **parte inevitable
> del modelo de negocio** de Uber Express POOL. No lo resolvieron acortándola, lo resolvieron
> cambiando cómo se percibe — y el resultado fue medible: **bajó la tasa de cancelación
> post-solicitud** ([[871284403-Esp-Leyes-UX.pdf#page=98|p. 98]]). Las tres palancas después se
> extendieron al resto de los servicios de Uber.

> [!example] Cómo se aplica
> **Transparencia operacional es la que casi nadie hace.** No es mostrar un número: es mostrar
> **cómo se llegó a ese número**. "Llega en 4 minutos" es un dato; "llega en 4 minutos, calculado
> con el tráfico actual" es una explicación de que el sistema está trabajando para vos.
>
> **Gradiente de objetivo, en la práctica:** partir el proceso en pasos nombrados y visibles, en
> vez de una barra genérica. Es la misma idea que
> [[mostrar-las-opciones-cuando-hacen-falta]] usa para el onboarding de Notion: el progreso
> visible es lo que sostiene el esfuerzo.
>
> **Dónde aplicarlo en tu trabajo:** cualquier estado de carga que pase de un par de segundos,
> checkouts, subidas de archivo, procesamiento, y **cualquier cosa que dependa de un tercero**
> — que es donde la espera nunca se puede acortar por diseño.

> [!info] Dónde termina esta página y empieza la otra
> Acá está **la psicología** de la espera: por qué duele y qué percepción hay que mover.
> Las **técnicas concretas** —skeleton screens, blur-up, barras de progreso, UI optimista— están
> en [[tecnicas-de-rendimiento-percibido]], y **los umbrales de tiempo con sus números** en
> [[el-umbral-de-400-ms]]. Salen del capítulo 10 del mismo libro.
> Y **dónde encaja la espera dentro de la pantalla** —que el estado de carga es uno de cinco, no
> un detalle— está en [[el-ui-stack]].

> [!warning] Cuándo NO
> **No declarado en la fuente.** El libro presenta el caso de Uber sin ponerle límite.
>
> > [!info] Inferencia
> > El límite: **estas tres palancas son para esperas que no se pueden acortar.** Si la espera
> > existe porque una consulta está mal armada, animarla es maquillaje sobre un bug. La pregunta
> > previa siempre es *"¿por qué tarda?"*, y solo cuando la respuesta es estructural entra esta
> > página.
> >
> > Segundo límite: **entretener tiene techo.** Una animación simpática la primera vez es ruido
> > la vigésima. Para tareas repetidas, la palanca que envejece bien es transparencia
> > operacional, no aversión a la ociosidad.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=98|cap. 6, p. 98]]
**Relacionado.** [[disenar-el-pico-y-el-final]] · [[mitigar-los-picos-negativos]] ·
[[las-diez-heuristicas-de-nielsen]] · [[no-descuidar-los-estados-vacios]] ·
[[el-movimiento-necesita-consentimiento]] ·
[[el-umbral-de-400-ms]] · [[tecnicas-de-rendimiento-percibido]]
