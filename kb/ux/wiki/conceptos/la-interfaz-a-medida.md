---
tipo: concepto
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, bespoke-ui, design-system, adaptacion]
---

# La interfaz a medida: tres intensidades, no una

> [!success] Qué es
> **Bespoke UI**: interfaces que componen su propio layout en respuesta al contexto inmediato. No
> es una cosa sola — es una perilla con tres posiciones ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=197|PDF p. 197-207]]):
>
> | Intensidad | Qué genera | La metáfora del libro |
> |---|---|---|
> | **Capa a medida** (*bespoke layering*) | Mantiene la arquitectura establecida y **agrega piezas** individualizadas en lugares elegidos | *"Las paredes quedan fijas; traés muebles nuevos para el momento"* |
> | **Llamada y respuesta** | Devuelve **un componente por vez** elegido según la intención — un gráfico, una tabla, un módulo | Un socio conversacional **que habla en UI** |
> | **Totalmente a medida** | Compone **la experiencia entera** en cada turno: páginas, secciones, jerarquía | *"Si los fragmentos son respuestas de una palabra, esto habla en capítulos"* |
>
> Y la aclaración que evita el malentendido: aunque no haya diálogo, **la interacción es
> conversacional** — la persona actúa, la interfaz responde cambiando, y así.

> [!abstract] Por qué importa
> Porque contesta la objeción obvia —*si el layout cambia todo el tiempo, ¿cómo se ubica alguien?*—
> con una respuesta concreta: **la cohesión no viene de la fijeza, viene del sistema de diseño**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=197|PDF p. 197]]).
>
> > Una buena implementación entrega layouts que se sienten cohesivos aun cambiando siempre. Lo
> > logran **usando patrones establecidos y sistemas de diseño**. De hecho, justamente por estar
> > tan atada a esos patrones, la interfaz a medida tiende a ser **más anclada e interoperable**
> > que otras experiencias de chat.
>
> Eso convierte al design system en **infraestructura**, no en prolijidad
> ([[disenar-las-reglas-no-el-camino]], [[diseno-por-sistemas]]).
>
> Y trae un beneficio que reordena una vieja técnica: **divulgación progresiva en tiempo real**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=213|PDF p. 213]]). La jerarquía clásica —semanal, diario, por hora— *"maneja la
> cantidad de información pero impone el trabajo de recorrer las capas: la carga cognitiva se
> reemplaza por carga interactiva"*. La interfaz a medida arma **un espacio de trabajo nuevo por
> turno** con lo que hace falta ahora. Ver [[mostrar-las-opciones-cuando-hacen-falta]].

> [!example] Cómo se manifiesta
> ### El modelo no le habla a la persona: le habla a la interfaz
> El mecanismo de *llamada y respuesta* ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=202|PDF p. 202-204]]): el modelo recibe el
> pedido, **determina la intención**, elige un componente **de un catálogo cerrado** y devuelve
> datos estructurados con el nombre del componente, el porqué de la elección y el contenido. Un
> motor del lado del cliente lo dibuja.
>
> La instrucción clave del prompt es una lista blanca: *"**podés usar solo estos componentes**"*.
> El resto es lo de siempre — enseñarle al sistema **qué bloques hay y para qué sirve cada uno**,
> que es exactamente [[nombrar-las-capacidades-para-que-el-agente-elija-bien]].
>
> ### Y sirve para accesibilidad, no solo para densidad
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=212|PDF p. 212]]) La adaptación puede ajustar contraste y tamaños al vuelo, *"pero
> también puede ir mucho más lejos: cambiar flujos, o incluso el medio"*. El encuadre que propone
> es fuerte: **pensar la accesibilidad no como una lista de funciones soportadas, sino como un
> conjunto de señales de contexto que disparan adaptación** — sin obligar a nadie a bucear en
> preferencias.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=196|PDF p. 196-213]] (cap. 6, *Bespoke UIs*)
**Heurísticas que salen de acá.** [[el-prompt-de-sistema-es-material-de-diseno]] ·
[[disenar-las-reglas-no-el-camino]]
**Relacionado.** [[las-cuatro-posturas-de-una-interfaz-inteligente]] · [[el-lienzo-inteligente]] ·
[[diseno-por-sistemas]] · [[de-las-escalas-a-tokens]] · [[la-arquitectura-de-contexto]] ·
[[mostrar-las-opciones-cuando-hacen-falta]]
