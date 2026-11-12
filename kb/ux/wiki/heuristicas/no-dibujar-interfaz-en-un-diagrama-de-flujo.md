---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [flujos, diagramas, alcance, wireframes]
---

# Si estás dibujando botones, te fuiste de escala

> [!success] Regla
> > *Igual que con la navegación, **los detalles de interfaz no deberían aparecer en el diagrama**
> > — si te encontrás dibujando botones y campos, probablemente estés cargando el diagrama con
> > exceso de detalle.*
> > ([[jjg-visual-vocabulary.md#Conceptual underpinnings|Conceptual underpinnings]])
>
> Un test de una línea. **Miralo y contestá: ¿hay algún widget dibujado?** Si sí, ese detalle es
> microestructura y va en otro documento.

> [!abstract] Por qué
> Porque el exceso de detalle no es un pecado de prolijidad: **compite con lo que el diagrama
> tenía que comunicar.** El objetivo declarado del diagrama de interacción es *"cómo la persona
> fluye por tareas definidas, y cuáles son los pasos discretos dentro de esas tareas"*. Un botón
> no es un paso: es cómo se ejecuta un paso.
>
> Y hay una razón de secuencia. Dibujar interfaz en fase 3 te hace tomar decisiones de fase 4 y 5
> **sin haber terminado la estructura** — que es exactamente el default que hay que resistir. Ver
> [[macroestructura-y-microestructura]] y, del otro lado del proceso,
> [[empezar-por-una-feature-no-por-el-layout]].
>
> El mismo error tiene su versión en las áreas
> ([[jjg-visual-vocabulary.md#Commonalities: areas and iterative areas|Areas and iterative areas]]):
>
> > *Las áreas deben aplicarse con cuidado — **es muy fácil quedar atrapado capturando toda clase
> > de detalles con elementos de área que no se manifiestan en la experiencia del usuario** (como
> > qué páginas están alojadas en qué servidor) o que de otro modo interfieren con el objetivo
> > general del diagrama de comunicar la macroestructura.*

> [!example] Cómo se aplica
> ### Los tres detalles que más se cuelan
> | Lo que dibujaste | Dónde va en realidad |
> |---|---|
> | Botones, campos, dropdowns | Wireframes de fase 4 |
> | Todos los links de la navegación global | La spec de navegación. Ver [[navegacion-global-local-y-contextual]] |
> | Qué corre en qué servidor, qué es un componente | Documentación técnica. **No se manifiesta en la experiencia** |
>
> ### Qué hacer con el detalle que sacaste
> No se tira: se mueve. Garrett resuelve el exceso con **notas al pie y apéndices**
> ([[jjg-visual-vocabulary.md#Creating relationships: connectors and arrows|Connectors and arrows]]):
> *"si las etiquetas se vuelven largas y difíciles de manejar y empiezan a ensuciar el diagrama,
> apuntá al lector hacia una nota al pie o una entrada de apéndice"*.
>
> Su convención de referencia: **número de página del diagrama + letra**. La primera nota de la
> página 3 es `(3a)`, la segunda `(3b)`. Barato, y se dibuja a mano.

> [!warning] Cuándo NO
> El propio Garrett acepta un caso de detalle de interfaz: **la etiqueta del conector**, cuando
> *"la acción tomada por la persona necesita ser aclarada"*. La distingue de la etiqueta
> superflua — el documento muestra las dos lado a lado. La prueba: si el conector se entiende sin
> la etiqueta, la etiqueta sobra.
>
> Y el límite general de la regla: **no aplica al wireframe**, que es el documento donde los
> botones sí van. Ver [[no-sobreinvertir-en-baja-fidelidad]]. Acá el problema no es dibujar
> interfaz: es dibujarla **en el documento equivocado**.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]]
**Relacionado.** [[macroestructura-y-microestructura]] · [[mantener-el-sitemap-minimo]] ·
[[empezar-por-una-feature-no-por-el-layout]] · [[no-implicar-funcionalidad-que-no-vas-a-construir]]
