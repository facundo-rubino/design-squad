---
tipo: sintesis
fases: [3, 4]
fuentes: [refactoring-ui, information-architecture-4ed]
tags: [proceso, estimacion, alcance, tension]
---

# Tensión: definir todas las pantallas vs. trabajar en ciclos cortos

Dos autoridades que Facundo usa dicen cosas opuestas. Hay que saber cuál aplica cuándo.

## Las dos posiciones

**RefactoringUI** ([[no-disenar-todo-por-adelantado]], [[RefactoringUI.pdf#page=16|p. 16-18]]):
> No diseñes cada feature antes de implementar; de hecho es mejor si no lo hacés.
> Resolver cada caso borde en abstracto es muy difícil. Construí lo real lo antes posible.

Y ([[no-sobreinvertir-en-baja-fidelidad]], [[RefactoringUI.pdf#page=14|p. 14]]): los wireframes son **descartables**.

**Skill `proceso-ux-ui`, fase 3 — Definición:**
> **La fase que Facundo saltea. No se saltea.** Acá se decide cuántas pantallas hay.
> Sin esto no hay estimación posible. Terminó cuando podés contar las pantallas con el dedo.

Y fase 4: los wireframes se **aprueban por escrito** por el cliente.

## Por qué no es una contradicción real

Están resolviendo problemas distintos.

| | RefactoringUI | proceso-ux-ui fase 3 |
|---|---|---|
| Contexto | Producto propio, equipo que shippea | Proyecto con cliente que firma y paga |
| Qué protege | No quemar semanas imaginando casos borde | Poder **estimar** y **cobrar por etapas** |
| Qué falla si no lo hacés | Diseñás cosas que no se construyen | No sabés cuánto sale ni cuándo termina |

Wathan no tiene que estimarle a nadie. Facundo sí, aunque el cliente sea un amigo socio:
sin mapa de pantallas no hay forma de decir "esto son 6 semanas".

## Resolución operativa

**La fase 3 produce el *mapa*, no las *pantallas*.** Cajas, flechas y una lista numerada de
pantallas con sus estados. Eso es barato, se hace en 3-5 días y es lo que habilita estimar.

**RefactoringUI aplica de fase 4 en adelante**, sobre el orden de ejecución: teniendo el mapa,
maquetás y construís **una feature a la vez** en ciclos cortos, no las 20 pantallas de golpe.

Reglas resultantes:
1. Contar las pantallas ≠ diseñarlas. Contá todas; diseñá de a una.
2. Los casos borde se **listan** en fase 3 (vacío, error, sin permiso) y se **resuelven** en
   la implementación. Listarlos es barato; imaginar cómo se ven, caro.
3. El wireframe es descartable en producto propio y es un entregable aprobado con cliente.
   Si hay firma, no es descartable.
4. [[no-implicar-funcionalidad-que-no-vas-a-construir]] no tiene contraparte en la skill y
   **aplica siempre**: si dibujás adjuntos en los comentarios, te comprometiste a los adjuntos.

## Una tercera voz: el polar bear se hace cargo de la acusación

El libro de arquitectura de información presenta su proceso en fases —research, estrategia,
diseño, implementación, administración— y **se anticipa a la objeción en la página siguiente**
([[information-architecture-4ed.pdf#page=313|p. 294]]):

> *"Quizás estés pensando: 'esto se parece muchísimo a un proceso en cascada, ¡y nosotros somos
> ágiles!'. En el caso de la arquitectura de información, creemos que **es un falso dilema**."*

El argumento tiene dos partes, y la primera es la que importa:

1. **Lo ágil funciona mejor cuando el equipo sabe hacia qué objetivo va.** La pregunta que usa el
   libro es exactamente la de esta tensión: *"¿estamos construyendo una catedral o un garage?"*.
   La fase de definición no existe para congelar el diseño: existe para que **el ciclo corto sepa
   hacia dónde corre**.
2. **La arquitectura igual se refina e itera** a medida que el producto se construye, *"y los
   cambios van a pasar inevitablemente cuando el producto se encuentre con las condiciones
   reales"*.

Y lo cierra con Eisenhower: ***"los planes son inútiles, pero planificar es indispensable"***.

Eso reordena la tensión entera. No es *definir todo* contra *no definir nada*: es **definir la
dirección y el alcance** —lo que el libro llama estrategia, [[de-research-a-estrategia-con-tact]]—
y dejar que el detalle se descubra iterando. Las dos fuentes originales de esta página discuten
sobre el detalle; ninguna de las dos discute la dirección.

## Nota para Facundo
La regla de Wathan es agradable a su default (arrancar por las pantallas o por el código) y
**puede leerse como permiso para saltear la fase 3**. No lo es. Si te encontrás citando
"don't design too much" para no hacer el mapa de pantallas, esa es la señal.

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=14|p. 14-19]] · skill `proceso-ux-ui` fases 3 y 4 ·
[[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=313|p. 294]]
