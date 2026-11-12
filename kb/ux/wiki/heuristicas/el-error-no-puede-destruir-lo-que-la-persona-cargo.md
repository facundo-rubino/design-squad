---
tipo: heuristica
fases: [5.3, 5.4, 7]
fuentes: [designing-products-people-love]
tags: [errores, formularios, validacion, ui-stack, perdida-de-datos]
---

# Un error nunca puede borrar lo que la persona ya cargó

> [!success] Regla
> Ante un error, **el producto no deshace, no destruye y no borra nada** de lo que la persona
> escribió o subió ([[design-fundamentals-volume-2.pdf#page=52|p. 52]]).
>
> Y si por arquitectura hay que recargar la pantalla para detectar el error: **guardá igual lo
> que había, aunque esté mal** ([[design-fundamentals-volume-2.pdf#page=54|p. 54]]).

> [!abstract] Por qué
> Hurff lo apoya en Jef Raskin —el creador del Macintosh original— y la formulación es la que
> conviene tener a mano cuando hay que defender esto ante desarrollo
> ([[design-fundamentals-volume-2.pdf#page=52|p. 52]]):
>
> > *La primera ley del diseño de interfaces debería ser: **una computadora no dañará tu trabajo
> > ni, por inacción, permitirá que tu trabajo sufra daño.***
>
> Está calcada de la primera ley de la robótica de Asimov, y por eso se recuerda. El punto de
> Raskin es que **el input de la persona es sagrado**: es tiempo de vida que ya gastó.
>
> El ejemplo que Hurff elige es el que todo el mundo sufrió: **los sitios de aerolíneas**. Falta
> el código de seguridad de la tarjeta, la página recarga, y *"vuela por los aires todo el detalle
> que cargaste meticulosamente"* mientras resalta el campo que faltó con un rojo agresivo.
>
> Y el veredicto técnico, que es el que sirve en la conversación con quien implementa: **recargar
> la página para detectar un error suele ser señal de pereza**, no una limitación
> ([[design-fundamentals-volume-2.pdf#page=54|p. 54]]).

> [!example] Cómo se aplica
> **La validación ocurre sin destruir**: en el cliente, en el campo, o al menos con el formulario
> repoblado del lado del servidor. Es una decisión de arquitectura, no de maquetado, y por eso se
> declara antes de implementar.
>
> **Se especifica en el entregable de fase 7**, junto con el texto del mensaje
> ([[escribir-un-mensaje-de-error]]) y las reglas de qué se acepta
> ([[ser-liberal-con-el-input-y-conservador-con-el-output]]).
>
> **Aplica más allá del formulario**: una subida a medias, un borrador sin guardar, una tabla en
> edición. Cualquier estado donde haya trabajo humano acumulado sin confirmar
> ([[editar-una-fila-sin-perder-la-tabla]]).
>
> **Y el foco tiene que ir al campo que falló**, no al principio del formulario — si no, la
> persona conserva los datos pero pierde el lugar ([[el-foco-nunca-se-pierde]]).

> [!warning] Cuándo NO
> **No declarado en la fuente.** Hurff lo enuncia como regla sin excepción, y Raskin también.
>
> > [!info] Inferencia
> > El único caso donde conservar el input es la decisión equivocada es cuando **el dato no debe
> > persistir por seguridad**: el número completo de una tarjeta, una contraseña, un token. Ahí
> > no repoblar es correcto — y entonces la obligación se traslada: el mensaje tiene que decir
> > **explícitamente** que ese campo hay que volver a escribirlo y por qué, en vez de dejar un
> > hueco silencioso.
> >
> > No es una excepción a la regla: es la regla aplicada al caso donde el daño vendría de guardar.

**Fuente.** [[designing-products-people-love]] [[design-fundamentals-volume-2.pdf#page=52|p. 52-54]]
· Jef Raskin, *The Humane Interface* (2000), p. 5, citado ahí
**Concepto.** [[el-ui-stack]]
**Relacionado.** [[escribir-un-mensaje-de-error]] ·
[[ser-liberal-con-el-input-y-conservador-con-el-output]] · [[el-foco-nunca-se-pierde]] ·
[[editar-una-fila-sin-perder-la-tabla]] · [[las-diez-heuristicas-de-nielsen]]
