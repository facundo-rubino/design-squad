---
tipo: sintesis
fases: [0, 1]
fuentes: [just-enough-research, the-mom-test]
tags: [stakeholders, usuarios, sesgo, research, tension]
---

# El interesado no es el usuario

La confusión más cara de la fase 1, y la que más te expone en tu configuración actual: siempre
hay una contraparte, y muchas veces **esa contraparte sabe del negocio, está disponible y
tiene todas las respuestas**. Es tentador tratarla como si fuera el usuario. No lo es.

## La regla, en una línea

Tu skill `proceso-ux-ui` ya la enuncia y no la desarrolla:

> **El stakeholder te da objetivos; los usuarios te dan realidad. Nunca los mezcles.**

Las dos fuentes del wiki explican por qué, desde ángulos distintos.

## Qué le creés a cada uno

| Le preguntás sobre… | Al interesado | Al usuario final |
|---|---|---|
| **Cómo funciona el negocio / el dominio** | ✅ **Es la autoridad.** Para eso está | ⚠️ Parcial: conoce su pedazo |
| **Qué se rompe hoy en la operación** | ✅ Sí — sobre todo atención al cliente y ventas | ✅ Sí, y con más detalle |
| **Cómo trabaja realmente la gente** | ⚠️ **Te cuenta cómo cree que trabaja su equipo.** No es lo mismo | ✅ Es la autoridad |
| **Qué hay que construir** | ❌ **No.** Es un pedido, no un hallazgo | ❌ No |
| **Objetivos, restricciones, presupuesto, quién veta** | ✅ **Solo él lo sabe** | ❌ No corresponde |
| **Si la gente va a usar esto** | ❌ Opinión sobre el futuro | ❌ Opinión sobre el futuro |

## La excepción que hay que leer bien

The Mom Test dice que las opiniones no valen nada — **con una excepción explícita**
([[catalogo-de-preguntas-de-entrevista]]): *"a menos que hables con un gran experto del sector,
esto es ruido autocomplaciente"*.

O sea: **el experto del dominio SÍ es la excepción, pero solo sobre el dominio.** Su opinión
sobre cómo funciona el rubro vale oro. Su opinión sobre **qué pantalla hacer** vuelve a caer
bajo todas las reglas de [[datos-erroneos]]: cumplidos, pelusa y peticiones de funcionalidad.

La forma corta: **te dice cómo es el mundo, no qué construir en él.**

## Los dos modos de conversación

No son la misma entrevista y no comparten guion:

| | Al interesado | Al usuario |
|---|---|---|
| Método | [[entrevistar-al-interesado]] | [[el-mom-test]] + [[catalogo-de-preguntas-de-entrevista]] |
| Formato | 30-60 min, agenda enviada antes, individual y en privado | Charla informal, sin agenda ([[mantenerlo-informal]]) |
| Qué buscás | Objetivos, restricciones, política, quién veta, requisitos | Comportamiento pasado concreto |
| Entregable | [[los-requisitos-de-negocio]] | Insights atómicos ([[de-las-notas-a-insights-atomicos]]) |
| Fase | 0 | 1 |

**Fijate que los formatos son opuestos.** Al interesado le mandás la agenda antes; al usuario
no le contás ni que tenés una idea. Eso no es inconsistencia: **al interesado no le estás
pidiendo que no te mienta sobre su comportamiento, le estás pidiendo que te diga qué necesita
el negocio.**

## Cómo se detecta que estás confundiéndolos

Señales de que el interesado se comió el lugar del usuario:

- Tu único input de fase 1 vienen de la misma persona que financia o propone el proyecto.
- Escribís *"el usuario necesita X"* y la fuente es una reunión con el dueño.
- El interesado te describe al usuario **en genérico** — *"los mozos siempre..."* — y vos lo
  anotás como hallazgo. Eso es pelusa de segunda mano: ver [[anclar-la-pelusa]].
- No podés poner una cita textual de un usuario detrás de un insight. Si no podés,
  **no es un insight, es una suposición** ([[de-las-notas-a-insights-atomicos]]).

## Lo que sí hace el interesado por la fase 1

Es el mejor atajo que tenés para llegar a los usuarios reales, y hay que usarlo así:

- **Te dice a quién hay que entrevistar** y te presenta. La pregunta de cierre de toda
  conversación — *"¿con quién más debería hablar?"* — con un interesado rinde el doble.
- **Atención al cliente y ventas son el puente**: Hall los marca como *"tan valiosos como
  ignorados"* precisamente porque son los que tienen conocimiento de los usuarios finales sin
  ser ejecutivos ([[los-interesados]]).
- Te da el vocabulario del dominio, que es lo que te deja escribir un screener decente
  ([[reclutar-participantes-y-escribir-el-screener]]).

**Fuentes.** [[just-enough-research]] [[just-enough-research.pdf#page=63|p. 63-79]] ·
[[the-mom-test]] [[758641052-The-Mom-Test-es.pdf#page=14|p. 14]] · skill `proceso-ux-ui` fase 1
**Relacionado.** [[los-interesados]] · [[entrevistar-al-interesado]] · [[el-mom-test]] ·
[[los-requisitos-de-negocio]]
