---
tipo: sintesis
fases: [3]
fuentes: [fase-3-arquitectura-informacion, information-architecture-4ed]
tags: [diagramas, entregable, comunicacion, tension]
---

# Tensión — un diagrama común vs. una vista por audiencia

Las dos fuentes de fase 3 coinciden en el diagnóstico y **se contradicen en la receta**.

---

## El diagnóstico compartido

Las dos parten del mismo problema: **un diagrama no puede servirle a todo el mundo.**

- Polar bear ([[information-architecture-4ed.pdf#page=390|p. 371]]): *"un diagrama que intenta ser
  todas las cosas para toda la gente **está destinado a fallar**"*.
- Garrett ([[jjg-visual-vocabulary.md#Initial considerations|Initial considerations]]): *"el detalle
  que necesita cada audiencia **difiere enormemente** del que necesitan las otras, y el grueso de
  ese detalle es irrelevante para las demás"*.

Hasta acá, lo mismo. Después se separan.

---

## Las dos recetas

| | **[[dar-multiples-vistas-de-la-arquitectura]]** (polar bear, 2015) | **[[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]]** (Garrett, 2002) |
|---|---|---|
| Cuántos documentos | **Varios diagramas**, cada uno enfocando un aspecto | **Uno solo**, más los documentos derivados |
| Cómo se resuelve la diferencia | **Un diagrama por audiencia.** El ejemplo: Keith Instone hacía diagramas muy distintos "hacia arriba" que "hacia abajo" | **Bajando el detalle al mínimo común**, y que cada audiencia derive el suyo |
| Qué es el diagrama | Una vista parcial. *"Ninguna vista sola abarca el cuadro completo"* | Un **documento de referencia** (*touchstone*) del que cuelgan los demás |
| Riesgo si te equivocás | **Divergencia**: cinco diagramas que ya no describen el mismo producto | **Insuficiencia**: un diagrama que no le alcanza a nadie para trabajar |

---

## No es un empate: dependen de cosas distintas

> [!info] Inferencia
> Esta lectura es mía. Ninguna de las dos fuentes menciona a la otra en este punto.

El factor que decide **no es cuál tiene razón, sino cuánta gente hay y cuánto duran los
documentos.**

**Garrett gana cuando el equipo es chico.** Con tres personas, cinco diagramas distintos son cinco
cosas que se desincronizan y nadie mantiene. El documento de referencia único sigue siendo el
punto de acuerdo, y las derivaciones son informales. **Es el caso por default de los proyectos de
Facundo.**

**El polar bear gana cuando hay audiencias que no se hablan.** Su ejemplo es explícito —
comunicación *upstream* con ejecutivos vs. *downstream* con desarrolladores. Cuando el sponsor y
el programador nunca están en la misma reunión, el mínimo común denominador queda **tan bajo que
no le sirve a ninguno de los dos**, y ahí conviene partir.

Y hay algo que las dos afirman sin contradecirse, que es lo que hay que hacer en cualquier caso:

- El polar bear: *"trabajá de antemano con quien va a recibir el diagrama"* para saber qué
  necesita, porque **tus supuestos pueden estar bastante equivocados**
  ([[information-architecture-4ed.pdf#page=391|p. 372]]).
- Garrett: enumera **las cinco audiencias y qué saca cada una** del diagrama, que es la misma
  averiguación hecha de antemano.

**La síntesis operativa:** preguntá qué necesita cada audiencia *antes* de dibujar. Con eso en la
mano, decidís si el mínimo común alcanza (Garrett) o si hay que partir en vistas (polar bear).
La pregunta va primero en las dos recetas.

---

## Qué hacer en un proyecto chico

1. **Un diagrama de referencia** con el vocabulario de [[el-vocabulario-visual-de-garrett]], al
   nivel de [[macroestructura-y-microestructura]].
2. **Notas al pie y apéndice** para el detalle que no entra —incluidas las condiciones de
   [[logica-condicional-en-un-flujo]].
3. **Una segunda vista solo si aparece la necesidad**, y aislando un aspecto (un flujo, el
   filtrado, un proceso), no duplicando el mapa entero. Es lo que el polar bear muestra en sus
   ejemplos de sitemaps parciales.
4. **Presentarlo en persona.** Las dos fuentes insisten, y el polar bear cuenta el caso de la
   firma despedida por tardar semanas en producir diagramas encuadernados cuando el cliente
   quería bocetos a mano.

**Fuentes.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]] ·
[[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=390|p. 371-374]]
**Relacionado.** [[dar-multiples-vistas-de-la-arquitectura]] ·
[[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]] · [[mantener-el-sitemap-minimo]] ·
[[macroestructura-y-microestructura]]
