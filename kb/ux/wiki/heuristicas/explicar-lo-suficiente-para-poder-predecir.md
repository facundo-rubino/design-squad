---
tipo: heuristica
fases: [5.4, 7]
fuentes: [sentient-design]
tags: [ia-generativa, explicabilidad, transparencia, confianza]
---

# Explicá lo justo para que la persona pueda predecir qué va a pasar

> [!success] Regla
> No hay que explicar el modelo: hay que dar **la señal mínima para que la persona pueda**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=403|PDF p. 403]]):
>
> 1. **Predecir razonablemente el resultado de sus acciones** en la interfaz.
> 2. **Entender el estado básico y las capacidades** del sistema.
> 3. **Saber cómo influir** en su comportamiento de forma significativa.
>
> > No tenés que explicar todo — **nadie quiere leer la arquitectura de tu modelo**. Lo que hace
> > falta es claridad intencional y justo a tiempo.
>
> Los tres movimientos concretos ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=405|PDF p. 405]]): **explicá el porqué**
> (*"porque te gustó tal cosa"* ya achica el misterio), **mostrá los insumos que pesaron** —no
> todos, el que más influyó en lo que se está viendo—, y **dejá revisar, rechazar o reforzar**.

> [!abstract] Por qué
> Porque **cuando no hay explicación, la gente inventa una**. El libro lo llama, con gracia,
> *app-ofenia* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=404|PDF p. 404]]): la apofenia es la tendencia a ver conexiones
> significativas en hechos aleatorios, y con el software se traduce en cosas como creer que el
> teléfono escucha las conversaciones porque aparecieron avisos de lo que uno mencionó.
>
> > El diseño opaco **no es neutral**: invita a la paranoia.
>
> Y hay una distinción de vocabulario que conviene tener ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=399|PDF p. 399]]):
> **transparencia** es revelar cómo funciona el sistema, **interpretabilidad** es entender por qué
> tomó una decisión puntual, y **explicabilidad** es la fusión de las dos **de cara a la persona**.
>
> > [!warning] El sistema miente sobre su propio razonamiento
> > Hay una trampa específica y está medida ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=401|PDF p. 401]]): cuando se les pide que
> > expliquen su cadena de razonamiento, los modelos *"suelen omitir factores clave, dejando
> > afuera influencias reales **hasta en un tercio de los casos**"*.
> >
> > A esa brecha el libro la llama **faithfulness gap**, y es especialmente peligrosa en dominios
> > de alto riesgo: una explicación plausible pero falsa produce confianza mal puesta. **No le
> > creas la explicación al modelo**: combinala con validación por otros medios
> > ([[pedir-una-segunda-opinion-antes-de-mostrar]]) y con un camino para revisar los pasos.

> [!example] Cómo se aplica
> - **Etiquetas de porqué en el resultado**: *"porque miraste X"*, *"popular esta semana"*,
>   *"un contacto tuyo lo marcó"*. Baratas y suficientes.
> - **Marcar la mano del sistema**: un ícono que distingue lo sugerido por el sistema de lo que
>   puso la persona, con la acción al lado para aceptarlo o sacarlo. Es
>   [[no-confiar-solo-en-el-color]] aplicado a la autoría.
> - **Confirmar el efecto de la acción**: *"listo, no te lo mostramos más"*. Cierra el bucle y
>   enseña cómo influir en el sistema.
> - **Decí qué recuerda y por cuánto.** El estándar de oro que propone el libro es **claridad y
>   control**: que la persona pueda ver y editar lo que el sistema guardó de ella
>   ([[disenar-la-memoria-del-sistema]]).
> - **Los cuatro momentos donde explicar no es opcional** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=397|PDF p. 397]]): cuando el
>   sistema **aprende del comportamiento** de la persona; cuando **la alucinación es posible**;
>   cuando **saca conclusiones de datos personales sensibles** —*"es cuestión de dignidad y
>   consentimiento"*—; y cuando alguien **podría confundirlo con una persona**.

> [!warning] Cuándo NO
> - **La explicación de más satura.** El libro insiste en *"señales silenciosas"*: el objetivo es
>   un entendimiento **suficientemente bueno**, no completo.
> - **No expliques lo que no podés sostener.** Una explicación inventada es peor que ninguna: es
>   el faithfulness gap trasladado a la interfaz.
> - **Explicar no arregla un comportamiento malo.** Si la única forma de que se entienda es un
>   párrafo de disculpas, el problema está antes ([[la-complejidad-no-se-elimina-se-mueve]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=396|PDF p. 396-405]] (cap. 11, *Explainability*)
**Relacionado.** [[presentar-resultados-como-senales-no-como-hechos]] ·
[[disenar-la-memoria-del-sistema]] · [[los-mecanismos-que-moldean-conducta]] ·
[[pedir-una-segunda-opinion-antes-de-mostrar]] · [[nadie-lee-el-manual]] ·
[[modelos-mentales]]
