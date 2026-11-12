---
tipo: heuristica
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, agentes, permisos, confianza, seguridad]
---

# Pedí permiso solo en las costuras — y hacé a la persona decisora final, no micromanager

> [!success] Regla
> El patrón se llama **guardia de acción** (*action guard*): frenar la actividad del agente para
> pedir aprobación **antes de acciones impactantes, riesgosas o irreversibles**, mostrando *"la
> acción específica, su objeto y sus consecuencias, con opciones claras de continuar o cancelar"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=276|PDF p. 276-277]]).
>
> **Dónde va:** en las **costuras de transición**, donde el control cambia de manos entre agente y
> persona. Son las que preceden a acciones que la comprometen —**enviar, gastar, borrar**—, las
> que tocan información sensible, y **los momentos de ambigüedad** donde el agente necesita
> orientación.
>
> **Dónde no va:** en cada paso. La frase que resuelve la mitad de las discusiones de diseño:
>
> > El tasker no debería pedir permiso cada vez que agrega un ítem al carrito. Pedí que apruebe
> > **la compra final**. Hacé de la persona la **decisora final, no la micromanager**.

> [!abstract] Por qué
> Porque el permiso tiene un costo que se paga en atención: *"pedir permiso interrumpe, así que
> tiene que pasar solo en los momentos correctos"*. Y porque el modo de falla está estudiado:
>
> > Como con todas las confirmaciones, la **fatiga de diálogos** aparece con las guardias de
> > acción. Demasiadas, demasiado seguido, adormece a la gente y empieza a apretar Continuar sin
> > prestar atención.
>
> Nada de esto es un patrón nuevo —los diálogos de confirmación tienen décadas—, pero cambia de
> peso: *"a medida que los agentes cargan más trabajo por su cuenta, reforzar estas costuras
> establece un **pacto intencional entre sistema y persona sobre quién controla qué y cuándo**"*.
>
> La línea dura del libro: ***los agentes no deberían gastar plata, compartir información personal
> ni tomar acciones irreversibles por su cuenta***.

> [!example] Cómo se aplica
> - **Dar acceso es un ritual, no un checkbox.** *"Darle a un agente las llaves de un espacio de
>   trabajo, una billetera o un teléfono es un momento crítico de delegación. Tratalo como un
>   onboarding del agente"*: un proceso que establece **alcance, límites y duración** acordados.
> - **El alcance del permiso es parte de la pregunta.** El ejemplo del libro deja elegir entre
>   **esta sesión / este espacio de trabajo / siempre**. Sin esa elección, la única salida contra
>   la fatiga es aprobar todo para siempre.
> - **Decí la acción completa antes de pedirla.** El ejemplo de voz recita **producto exacto, costo
>   total y fecha de llegada** antes de preguntar *"¿lo compro?"*.
> - **Pedí identidad cuando hay seguridad en juego**: PIN, biometría o segundo factor antes de
>   completar la acción.
> - **Explicá por qué hace falta la confirmación y por cuánto tiempo** — es
>   [[explicar-lo-suficiente-para-poder-predecir]] aplicado al permiso.

> [!warning] Cuándo NO
> - **En acciones triviales y reversibles la guardia solo entrena a ignorarla.** Esa es la contra
>   principal del patrón.
> - **Un permiso "siempre" mal ubicado desarma toda la cadena.** Ofrecelo solo donde el daño
>   posible es acotado.
> - **La guardia de acción no protege del agente confundido**, solo del agente que avanza. Contra
>   la deriva sirven la visibilidad y los chequeos de rumbo
>   ([[cuanto-mas-largo-el-encargo-mas-se-desvia]]); contra el ataque,
>   [[anticipar-al-actor-malicioso]].

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=276|PDF p. 276-278]] (cap. 8, *Agents Need Permission*,
patrón *Action Guard*)
**Relacionado.** [[la-experiencia-de-manager]] · [[ajustar-la-supervision-al-impacto]] ·
[[pedir-revision-del-plan-solo-cuando-el-error-es-caro]] · [[anticipar-al-actor-malicioso]] ·
[[delegar-no-es-abdicar]] · [[explicar-lo-suficiente-para-poder-predecir]] ·
[[disenar-la-memoria-del-sistema]]
