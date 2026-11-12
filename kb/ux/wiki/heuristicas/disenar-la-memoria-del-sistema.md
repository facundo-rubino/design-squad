---
tipo: heuristica
fases: [3, 7]
fuentes: [fase-3-arquitectura-informacion]
tags: [ia-generativa, contexto, memoria, privacidad, facetas]
---

# La memoria se diseña: qué se guarda, con qué alcance y por cuánto tiempo

> [!success] Regla
> Tres decisiones explícitas, y las tres se escriben
> ([[nng-context-architecture.md#Designing Memory|Designing Memory]]):
>
> | Decisión | Qué define | Ejemplo |
> |---|---|---|
> | **Clasificación facetada** | **Tipos** de memoria, separados | Preferencias de accesibilidad · historial de facturación · verificación de seguridad · casos activos · pasos temporales |
> | **Reglas de alcance** | **Cuándo** está disponible cada tipo | Los pasos temporales, **solo en esta sesión**. Las preferencias de accesibilidad, **siempre** |
> | **Políticas de retención** | **Cuánto** dura cada tipo | Un token de recuperación expira rápido · una disputa activa persiste hasta resolverse · un caso cerrado se archiva |
>
> Y una cuarta, que es de producto y no de sistema: **que las reglas se vean**. Tanto el sistema
> como la persona deberían tener transparencia sobre qué se retiene y por qué.

> [!abstract] Por qué
> Porque la memoria falla de dos maneras opuestas y **las dos se sienten como que el sistema no
> entiende**: o se olvida de lo que importaba, o se satura de lo que no.
>
> El caso del artículo es el segundo. Alguien vuelve y escribe *"sigo teniendo problemas para
> acceder a mi cuenta"*. Sin reglas, el sistema trae **intentos viejos de resolución, disputas de
> facturación vencidas y problemas técnicos no relacionados** — y en el camino **se pierde lo que
> sí importaba**: las preferencias de accesibilidad, el canal preferido de contacto, que es una
> cuenta corporativa.
>
> El costo es triple: **saca a la luz lo irrelevante, se pierde lo relevante, y sube el consumo y
> la latencia**. Recordar de más no es gratis.
>
> Las facetas son la herramienta correcta por la misma razón de siempre
> ([[clasificacion-facetada]]): un recuerdo no se pregunta *"¿dónde lo guardo?"* sino **"¿de qué
> tipo es?"** — y de ahí sale cuándo corresponde traerlo.

> [!example] Cómo se aplica
> - **La regla de alcance es la que más rinde**: separar lo que vale **para esta sesión** de lo
>   que vale **siempre** evita que un detalle circunstancial contamine todas las conversaciones
>   futuras.
> - **La retención se decide por tipo, no por antigüedad.** Un dato de seguridad expira rápido
>   aunque sea nuevo; una preferencia de accesibilidad no expira aunque sea vieja.
> - **Es también una decisión de privacidad y de confianza.** Que se vea qué se recuerda es lo que
>   hace la diferencia entre una función útil y una que incomoda —
>   [[los-mecanismos-que-moldean-conducta]] aplica: recordar de más, sin avisar, es uno de los
>   mecanismos de la lista.
> - **Va documentado en el handoff.** Las políticas de retención y alcance son criterio
>   permanente, no configuración inicial ([[la-arquitectura-necesita-administracion]]).
> - **La contraparte visible en la interfaz**: si la persona puede corregir o borrar lo que el
>   sistema recuerda, eso es [[dejar-que-el-usuario-elija-cuando-cambiar]] aplicado a la memoria.

> [!warning] Cuándo NO
> - **Si el producto es de una sola sesión**, no hace falta memoria de largo plazo, y agregarla
>   crea un problema de privacidad a cambio de nada.
> - **Recordar más no es mejor servicio.** El artículo es explícito en que la sobrecarga de
>   memoria degrada la respuesta ([[la-arquitectura-de-contexto]]).
> - **El detalle de implementación no es de este wiki**: qué se indexa, con qué motor y con qué
>   costo por token es decisión de quien construye. Lo que sí es de diseño son **las tres reglas
>   de arriba** y su transparencia.

**Fuente.** [[fase-3-arquitectura-informacion]] → [[nng-context-architecture.md|Context
Architecture]] (Paz Perez, NN/g, 2026)
**Relacionado.** [[la-memoria-del-chat-se-paga-en-cada-turno]] — **el mecanismo detrás de la
política**: la memoria persistente compite por la ventana de contexto, así que guardar más
significa que entra menos conversación · [[la-arquitectura-de-contexto]] · [[clasificacion-facetada]] ·
[[estructurar-el-contexto-por-autoridad-dominio-y-lenguaje]] ·
[[nombrar-las-capacidades-para-que-el-agente-elija-bien]] ·
[[los-mecanismos-que-moldean-conducta]] · [[la-arquitectura-necesita-administracion]] ·
[[de-personalizado-a-individualizado]] ·
[[explicar-lo-suficiente-para-poder-predecir]]
