---
tipo: heuristica
fases: [3, 5.3, 7]
fuentes: [leyes-de-la-ux]
tags: [complejidad, ley-de-tesler, negociacion, alcance]
---

# La complejidad no se elimina: se decide quién la paga

> [!success] Regla
> **Ley de Tesler**, o ley de conservación de la complejidad: todo proceso tiene un núcleo de
> complejidad **que no se puede diseñar para que desaparezca**
> ([[871284403-Esp-Leyes-UX.pdf#page=138|p. 138]]).
>
> Entonces la pregunta de diseño nunca es *"¿cómo lo simplifico?"*. Es:
> **¿quién carga con esto — el usuario, o nosotros?**
>
> Y la respuesta por defecto tiene que ser: nosotros.

> [!abstract] Por qué
> Tesler, en Xerox PARC y después en Apple, formuló la ley **para vendérsela a su propia
> gerencia** ([[871284403-Esp-Leyes-UX.pdf#page=140|p. 140]]). Su argumento, parafraseado, es el
> mejor que vas a tener para esta conversación:
>
> > Si un millón de usuarios pierden un minuto por día lidiando con una complejidad que un
> > ingeniero podría haber eliminado en una semana haciendo el software un poco más complejo,
> > **se está penalizando al usuario para facilitarle el trabajo al ingeniero.**
>
> Fijate lo que hace ese argumento: **convierte una discusión de gusto en una de aritmética.**
> Un millón de minutos contra una semana de trabajo. Es la forma de defender el esfuerzo de
> implementación sin apelar a "la mejor experiencia".

> [!example] Cómo se aplica
> Los ejemplos del libro, ordenados de menos a más costoso de construir — **la escalera es la
> parte útil, porque muestra que siempre hay un escalón más barato**:
>
> | Caso | Qué complejidad se movió | Quién la paga ahora |
> |---|---|---|
> | **Email** | El campo "de" se autocompleta; el "para" se sugiere según correos previos y contactos ([[871284403-Esp-Leyes-UX.pdf#page=142|p. 142]]) | El cliente de correo |
> | **Checkout** | La dirección de envío hereda la de facturación ([[871284403-Esp-Leyes-UX.pdf#page=144|p. 144]]) | Quien implementa el checkout |
> | **Apple Pay** | Toda la carga de datos de pago, una sola vez ([[871284403-Esp-Leyes-UX.pdf#page=144|p. 144]]) | El servicio de pago |
> | **Amazon Go** | Cobrar. Entrás, agarrás, salís ([[871284403-Esp-Leyes-UX.pdf#page=145|p. 145-146]]) | Machine learning, visión por computadora e IA |
>
> **El caso de checkout es el que vas a usar.** "La dirección de envío hereda la de facturación"
> es media hora de trabajo y le ahorra a cada cliente escribir todo dos veces. Es la relación
> costo/beneficio que Tesler describe, en su forma más chica y más frecuente.
>
> **El paradigma nuevo, que el libro nombra bien:** la interacción **basada en intención** contra
> la basada en comandos ([[871284403-Esp-Leyes-UX.pdf#page=147|p. 147]]). Con lenguaje natural, la
> persona describe **el resultado que quiere** en vez de ejecutar los pasos. Baja la barrera de
> conocimiento, sobre todo en productos con sets de funciones sofisticados: quien sabe **qué**
> quiere hacer pero no **cómo**, ya no necesita llegar a "usuario avanzado" para acceder a las
> mismas funciones potentes.

> [!warning] Cuándo NO
> **Ojo con simplificar hasta la abstracción**, que el libro repite en los puntos clave de este
> capítulo ([[871284403-Esp-Leyes-UX.pdf#page=139|p. 139]]). Mover complejidad al sistema no es
> lo mismo que esconderla: si la persona ya no entiende qué está pasando ni qué puede hacer, la
> trasladaste a un lugar peor. Ver [[los-iconos-necesitan-etiqueta]].
>
> > [!info] Inferencia
> > El límite que el libro no marca, y que vos vas a chocar: **absorber complejidad tiene costo
> > de mantenimiento, no solo de construcción.** Amazon Go es sostenible para Amazon. En un
> > equipo de dos personas, cada pieza de complejidad que te comés es una que vas a mantener
> > para siempre.
> >
> > El criterio que usaría: **absorbé la complejidad que se repite en cada uso** (el checkout,
> > el autocompletado) y dejale al usuario la que ocurre una vez y él entiende mejor que vos
> > (una preferencia, una configuración inicial).

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=138|cap. 9, p. 138-150]]
**Relacionado.** [[si-la-solucion-se-complica-no-entendiste-el-problema]] ·
[[mostrar-las-opciones-cuando-hacen-falta]] · [[carga-cognitiva]] ·
[[ser-liberal-con-el-input-y-conservador-con-el-output]] · [[los-requisitos-de-negocio]]
