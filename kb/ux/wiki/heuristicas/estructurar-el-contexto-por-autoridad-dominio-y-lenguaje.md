---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [ia-generativa, contexto, jerarquia, categorias, etiquetado]
---

# Estructurá el contexto por autoridad, por dominio y por el lenguaje de la gente

> [!success] Regla
> Las tres herramientas de arquitectura de información, aplicadas a lo que un sistema de IA lee
> ([[nng-context-architecture.md#Structuring Context|Structuring Context]]):
>
> | Herramienta | Qué establece | Ejemplo de regla |
> |---|---|---|
> | **Jerarquía** | **Prioridad y autoridad** de la información | Las políticas aprobadas van **arriba** de las notas de equipo · lo vigente arriba de lo obsoleto · lo central antes que los casos borde |
> | **Categorización** | Dominios claros de contenido | Acceso a la cuenta · Facturación · Problemas técnicos · Seguridad |
> | **Etiquetado** | Que el sistema hable como la gente | *No puedo entrar*, *restablecer contraseña* — **no** *invalidación de credenciales*, *falla de autenticación* |

> [!abstract] Por qué
> Porque el modo de falla no es el modelo: **es el ruido**.
>
> El caso del artículo es un agente de atención al cliente sin estructura. Alguien escribe *"no
> puedo entrar a mi cuenta"* y el sistema recupera notas viejas de resolución de problemas,
> procedimientos discontinuados, políticas de escalamiento de seguridad y conversaciones internas
> del equipo. El resultado: **instrucciones desactualizadas, pasos de recuperación equivocados,
> escalamientos innecesarios y pasos inventados**.
>
> > El problema no es el modelo. El problema es que el sistema tiene que interpretar un contexto
> > ruidoso y sin estructura.
>
> Cada herramienta ataca una parte distinta:
> - **La jerarquía** le dice al sistema **a qué fuente creerle más** cuando dos se contradicen.
>   Sin ella, una nota interna de hace dos años pesa igual que la política vigente.
> - **La categorización** achica el espacio de búsqueda: en vez de barrer toda la documentación,
>   recupera de un subconjunto relevante. **Menos ruido, más precisión.**
> - **El etiquetado** conecta lo que la persona escribe con el concepto interno. Es
>   [[information-scent]] con el modelo como lector.

> [!example] Cómo se aplica
> - **La jerarquía se escribe como reglas de prioridad**, no como un árbol de carpetas: *aprobado
>   > borrador*, *vigente > obsoleto*, *general > caso borde*. Eso es
>   [[estructuras-de-organizacion]] con un propósito nuevo.
> - **Las categorías salen del mismo lugar de siempre**: del contenido que existe
>   ([[el-inventario-de-contenido]]) y de cómo la gente agrupa
>   ([[correr-un-card-sort]]). No se inventan para el modelo.
> - **Las etiquetas salen del lenguaje de la gente**, y la fuente más barata sigue siendo la misma:
>   los logs de búsqueda y de conversación ([[leer-los-logs-de-busqueda]],
>   [[no-inventar-etiquetas-de-cero]]). La jerga interna entra como sinónimo no preferido
>   ([[empezar-por-los-sinonimos]]).
> - **La prueba de que sirvió** es de eficiencia, no de estilo: menos pasos, menos recuperación de
>   más, y respuestas que citan la fuente correcta.

> [!warning] Cuándo NO
> - **Estructurar no es agregar.** El error espejo es meter más contexto "por las dudas": cada
>   pieza compite por la atención del modelo ([[la-arquitectura-de-contexto]]). Estructurar
>   implica **dejar cosas afuera**.
> - **Si el contenido de base está mal**, la estructura no lo arregla: recuperar rápido un
>   procedimiento obsoleto es peor que no recuperarlo. Antes va la auditoría
>   ([[el-inventario-de-contenido]]).
> - **La categorización tiene el mismo techo de siempre**: demasiadas categorías con poco adentro
>   fragmentan la recuperación igual que fragmentan la navegación
>   ([[atributo-compartido-va-como-filtro-no-como-categoria]]).

**Fuente.** [[fase-3-arquitectura-informacion]] → [[nng-context-architecture.md|Context
Architecture]] (Paz Perez, NN/g, 2026)
**Relacionado.** [[la-arquitectura-de-contexto]] ·
[[nombrar-las-capacidades-para-que-el-agente-elija-bien]] · [[disenar-la-memoria-del-sistema]] ·
[[information-scent]] · [[vocabularios-controlados]] · [[construir-una-taxonomia]] ·
[[groundear-el-modelo-con-una-fuente-confiable]] · [[los-cinco-materiales-de-la-inteligencia-artificial]]
