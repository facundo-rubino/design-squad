---
tipo: heuristica
fases: [5.4]
fuentes: [fase-3-arquitectura-informacion]
tags: [carrusel, home, atencion, mobile, movimiento]
---

# El carrusel se usa con condiciones, o no se usa

> [!success] Regla
> Si va carrusel, van las cuatro condiciones
> ([[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]).
> **El 32% de los sitios que usan carrusel lo implementa mal.**
>
> | Condición | El valor |
> |---|---|
> | **Tiempo por slide, en desktop** | **5-7 s** si es un título con poco texto; **hasta 10 s** si tiene texto denso |
> | **En mobile** | **No autorrota.** No hay hover, así que no hay forma de frenarlo |
> | **Al pasar el mouse** | **Se pausa** — si no, la gente clickea justo cuando cambia y cae en la página equivocada |
> | **La alternativa** | Los mismos contenidos como **secciones fijas** de la página, que en testing rinden mejor |

> [!abstract] Por qué
> El carrusel tiene una virtud real: **expone varias cosas sin ocupar mucho espacio**, con imagen
> grande. El problema no es el patrón, es el tiempo.
>
> Cuando rota rápido, **interrumpe la lectura a mitad de camino** — la reacción registrada en
> testing fue *"ni siquiera terminé"*. Y sin pausa al hover, aparece la falla más cara: el click
> aterriza en el slide que acaba de entrar. **La persona no eligió eso.**
>
> Y por eso la alternativa gana: secciones fijas apoyadas en scroll, que es *"una interacción
> mucho más simple y arraigada"*. El carrusel pide sincronía; el scroll lo maneja la persona.
>
> Además, el movimiento no es neutro: es contraste que se mueve, con las consecuencias de
> [[el-movimiento-necesita-consentimiento]].

> [!example] Cómo se aplica
> - **La pregunta previa es si hace falta**: si los slides caben como secciones al hacer scroll,
>   ese es el default. El carrusel se justifica cuando el espacio vertical es escaso **y** las
>   piezas son equivalentes entre sí.
> - **En desktop, el tiempo se elige por densidad del slide**, no por gusto: contá cuánto tarda
>   alguien en leerlo y sumale margen.
> - **Controles visibles y pausa**: es también un requisito de
>   [[el-movimiento-necesita-consentimiento]] y de `prefers-reduced-motion`.
> - **Lo mismo vale para lo que compite con el carrusel arriba de la página.** En el mismo
>   benchmark, **el 55% de las home tiene publicidad demasiado agresiva** en la zona principal, y
>   los overlays emergentes generaron el rechazo más fuerte de todo el estudio. En pantalla chica
>   además achican el viewport útil. Es [[el-enfasis-de-mas-se-vuelve-invisible]] con costo
>   agregado: no solo se ignora, estorba.

> [!warning] Cuándo NO
> - **Si el carrusel es de ítems que se navegan a mano** (una fila de tarjetas con flechas), esto
>   no aplica: no autorrota, la persona controla el avance. Las condiciones son para el carrusel
>   **promocional que rota solo**.
> - **Si el contenido es secuencial o hay uno claramente más importante**, el carrusel es el
>   patrón equivocado: lo importante se ve una fracción del tiempo.
> - **Los porcentajes son del benchmark de e-commerce 2025.** Los tiempos —5-7 s, 10 s— son la
>   recomendación de Baymard a partir de su testing, no un estándar universal.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]
(Edward Scott, Baymard, benchmark 2025)
**Relacionado.** [[el-movimiento-necesita-consentimiento]] · [[el-enfasis-de-mas-se-vuelve-invisible]] ·
[[la-imagen-tiene-que-declarar-a-donde-lleva]] · [[disenar-la-espera]] ·
[[mostrar-las-opciones-cuando-hacen-falta]]
