---
tipo: heuristica
fases: [5.3, 7]
fuentes: [leyes-de-la-ux]
tags: [formularios, validacion, ley-de-postel, robustez, accesibilidad]
---

# Aceptá cualquier input, entregá un output confiable

> [!success] Regla
> **Ley de Postel**, el principio de robustez: *sé conservador en lo que hacés, sé liberal en lo
> que aceptás de los demás* ([[871284403-Esp-Leyes-UX.pdf#page=79|p. 79]]).
>
> Traducido a diseño, son dos obligaciones separadas:
> - **Conservador en la salida:** lo que entregás tiene que funcionar para el espectro más
>   amplio posible — cualquier tamaño de dispositivo, mecanismo de entrada, tecnología asistiva
>   o velocidad de conexión ([[871284403-Esp-Leyes-UX.pdf#page=81|p. 81]]).
> - **Liberal en la entrada:** aceptá el dato como la persona lo escribe, y **traducilo vos** al
>   formato que el sistema necesita.

> [!abstract] Por qué
> Postel escribió esto en 1981 para TCP ([[871284403-Esp-Leyes-UX.pdf#page=81|p. 81]]): quien
> manda datos se ajusta a la especificación, quien los recibe es lo bastante robusto como para
> parsear entrada no conforme **siempre que el significado sea claro**.
>
> El caso que ya conocés sin saberlo: **HTML y CSS**. Si el browser no entiende algo, lo ignora
> y sigue. Esa tolerancia a fallos es buena parte de por qué ganaron
> ([[871284403-Esp-Leyes-UX.pdf#page=82|p. 82]]).
>
> Aplicado a personas, el argumento es más directo: humanos y computadoras procesan información
> de formas fundamentalmente distintas, así que **cerrar esa brecha es responsabilidad del
> diseño**, no del usuario ([[871284403-Esp-Leyes-UX.pdf#page=82|p. 82]]).

> [!example] Cómo se aplica
> **Conservador con lo que pedís.** Cada campo extra cuesta energía cognitiva y **deteriora la
> calidad de las decisiones** — fatiga de decisión — y baja la probabilidad de que completen el
> formulario ([[871284403-Esp-Leyes-UX.pdf#page=83|p. 83]]). Pedí solo lo necesario, y **nunca
> lo que ya tenés**.
>
> **Liberal con lo que aceptás — la lista concreta de validaciones que rompen gente real**
> ([[871284403-Esp-Leyes-UX.pdf#page=83|p. 83]]):
> - **Orden de nombre y apellido.** Cambia según la cultura. Pedir "nombre primero" confunde a
>   quien está acostumbrado a ver el apellido primero.
> - **Direcciones que no encajan** en país / estado / provincia / código postal.
> - **Nombres con guion, con espacios, o de una o dos letras.** Son los que más rompen
>   validaciones estrictas.
>
> **Y el mensaje de error.** Decirle a alguien que su nombre es *"incorrecto"* o *"no aceptado"*
> hace daño real a su experiencia con el producto
> ([[871284403-Esp-Leyes-UX.pdf#page=83|p. 83]]). No es un detalle de copy: le estás diciendo a
> una persona que su nombre está mal.
>
> **La aplicación canónica del lado del output: progressive enhancement.** Champeon y Finck,
> SXSW 2003. El contenido y la funcionalidad básica llegan a todos; encima se agregan capas de
> estilo e interacción a medida que se detecta soporte
> ([[871284403-Esp-Leyes-UX.pdf#page=85|p. 85]]). Es lo opuesto a *graceful degradation*, que
> arranca del hardware más avanzado y después provee una alternativa.
>
> El ejemplo del libro: un campo de búsqueda que funciona para todos —incluyendo lectores de
> pantalla— y **si se detecta reconocimiento de voz**, suma el ícono de micrófono. La capa nueva
> no le saca funcionalidad a nadie ([[871284403-Esp-Leyes-UX.pdf#page=86|p. 86]]).

> [!warning] Cuándo NO
> El propio libro nombra el costo, en el recuadro "Resiliencia del diseño": aceptar entrada
> variable significa que **hay más oportunidad de que las cosas salgan mal**
> ([[871284403-Esp-Leyes-UX.pdf#page=90|p. 90]]). Ser liberal no es no validar — es validar
> por **significado** en vez de por formato.
>
> > [!info] Inferencia
> > El límite duro que el libro no marca: **liberal con el formato, nunca con la seguridad.**
> > Aceptar cualquier forma de escribir un teléfono es robustez; aceptar cualquier cosa que
> > llegue a la base de datos es una vulnerabilidad. La regla aplica a la capa de interfaz, no
> > a la de validación en el servidor.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=79|cap. 5, p. 79-92]]
**Relacionado.** [[disenar-para-que-el-texto-crezca]] · [[carga-cognitiva]] ·
[[mitigar-los-picos-negativos]] · [[las-diez-heuristicas-de-nielsen]] ·
[[mostrar-las-opciones-cuando-hacen-falta]]
