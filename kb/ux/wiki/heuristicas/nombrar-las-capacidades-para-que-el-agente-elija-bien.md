---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [ia-generativa, contexto, etiquetado, taxonomia, herramientas]
---

# Nombrá las capacidades para que el sistema pueda elegir entre ellas

> [!success] Regla
> Las capacidades que un sistema de IA puede invocar —skills, herramientas, servicios conectados—
> **se eligen leyendo su nombre y su descripción**. Entonces se diseñan como se diseña una
> navegación ([[nng-context-architecture.md#Improving Findability|Improving Findability]]):
>
> | Herramienta | Qué hace | Ejemplo |
> |---|---|---|
> | **Taxonomía** | Agrupa capacidades en categorías, para **achicar la búsqueda antes de elegir** | *Acceso a la cuenta*: `reset-password`, `unlock-account`, `verify-identity` · *Facturación*: `refund-request`, `update-payment-method` |
> | **Vocabulario controlado** | Que la descripción use **las palabras de la gente** | *"Usala cuando la persona **no puede entrar**, quedó bloqueada, necesita restablecer la contraseña o tiene problemas para acceder"* |
> | **Nombres inequívocos** | Que dos capacidades no se pisen | `reset-password` — *solo* cuando hay que restablecer o cambiar la contraseña · `unlock-account` — *solo* cuando quedó bloqueada tras intentos fallidos |
>
> **La palabra que hace el trabajo es "solo".** Sin ella, las descripciones se superponen.

> [!abstract] Por qué
> Porque **el modelo tiene el mismo problema de findability que una persona en un sitio confuso**.
> El artículo lo dice así: los sistemas *"suelen tener dificultades para encontrar, igual que
> alguien navegando un sitio mal armado"*.
>
> El contraejemplo es exacto y da vergüenza propia de lo conocido que resulta:
>
> ```
> account-support   → "Usar para problemas de cuenta"
> customer-help     → "Usar cuando la gente necesita ayuda"
> access-workflow   → "Usar para flujos relacionados con acceso"
> ```
>
> Las tres podrían servir para lo mismo. Con nombres así, el sistema **elige la equivocada, hace
> preguntas innecesarias, o se pone a buscar en toda la documentación** en vez de usar el flujo
> correcto.
>
> Es [[etiquetas-de-navegacion-por-claridad-no-por-tono]] palabra por palabra: verbos vagos y
> nombres genéricos producen [[information-scent]] bajo, y quien lee —persona o modelo— no puede
> anticipar qué hay del otro lado.
>
> Y hay una segunda mitad: **alinear con el modelo mental de la gente**. Si las herramientas se
> llaman *flujo de recuperación de credenciales* o *gestor de transiciones de estado de
> autenticación*, el sistema no conecta *"no puedo entrar"* con la capacidad correcta —
> selecciona mal, dispara flujos caros y hace preguntas confusas. La ontología es lo que agrega el
> razonamiento: *"no puedo entrar" se relaciona con acceso a la cuenta*, *una cuenta bloqueada
> puede venir de varios intentos fallidos*, *un problema urgente de acceso puede requerir
> prioridad*.

> [!example] Cómo se aplica
> - **Escribí la descripción con las palabras de quien va a pedir**, no con las del sistema:
>   [[no-inventar-etiquetas-de-cero]] y [[leer-los-logs-de-busqueda]] siguen siendo las fuentes.
> - **Agrupá antes de nombrar.** La taxonomía de capacidades es una taxonomía como cualquier otra:
>   [[construir-una-taxonomia]].
> - **Buscá superposiciones a propósito:** poné las descripciones una al lado de la otra y
>   preguntá *¿podrían aplicar las dos al mismo pedido?* Si sí, falta un "solo" o falta fusionar.
>   Es el mismo chequeo de [[la-tabla-de-etiquetas]].
> - **Las relaciones se declaran**, no se infieren: qué concepto lleva a cuál, qué causa qué. Eso
>   es una ontología en el sentido de [[vocabularios-controlados]].

> [!warning] Cuándo NO
> - **Con dos o tres capacidades bien distintas**, esto es sobre-ingeniería: nombrarlas claro
>   alcanza y no hace falta taxonomía.
> - **La claridad de nombres no arregla capacidades que se superponen de verdad.** Si dos hacen
>   casi lo mismo, el problema no es el nombre: **es que sobra una**.
> - **Una segunda fuente confirma el límite de cantidad.** [[sentient-design]] pone número:
>   **tres a seis herramientas** para un agente enfocado, y tambaleo pasada la docena
>   ([[dar-al-agente-entre-tres-y-seis-herramientas]]). Nombrar bien no salva a un agente con
>   veinte opciones.
> - **Ojo con optimizar solo para el modelo.** Estos nombres también los leen las personas que
>   mantienen el sistema; jerga inventada para "que el modelo entienda mejor" deja un sistema que
>   nadie más puede mantener ([[la-arquitectura-necesita-administracion]]).

**Fuente.** [[fase-3-arquitectura-informacion]] → [[nng-context-architecture.md|Context
Architecture]] (Paz Perez, NN/g, 2026)
**Relacionado.** [[la-arquitectura-de-contexto]] ·
[[estructurar-el-contexto-por-autoridad-dominio-y-lenguaje]] · [[disenar-la-memoria-del-sistema]] ·
[[etiquetas-de-navegacion-por-claridad-no-por-tono]] · [[information-scent]] ·
[[modelos-mentales]] · [[construir-una-taxonomia]] ·
[[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[la-interfaz-a-medida]] · [[los-npc-como-companeros-de-trabajo]] ·
[[dar-al-agente-entre-tres-y-seis-herramientas]] · [[los-cuatro-tipos-de-agente]]
