---
tipo: sintesis
fases: [1, 2, 3]
fuentes: [the-mom-test]
tags: [insights, notas, research, kb, spec-driven]
---

# De las notas de la charla al insight atómico

The Mom Test te enseña a **capturar** durante la conversación. La skill `proceso-ux-ui` define
**dónde queda depositado** después. Nadie te dice cómo pasar de una cosa a la otra. Esta
página es ese puente.

Es la parte del flujo que más se rompe: la conversación sale bien, las notas quedan en una
ficha, y **el aprendizaje muere ahí**.

## Los dos formatos

**Lo que produce la charla** ([[como-tomar-notas-de-una-entrevista]]) — rápido, sucio,
capturable en un posavasos:

```
☇ :(  "Los sábados a la noche perdemos dos comandas fijo. Ya lo damos por hecho."
```

**Lo que pide la KB del producto** (skill `proceso-ux-ui`, parte 2) — atómico, trazable,
consultable por un agente:

```
INS-014  Las comandas se pierden en el pico del sábado y el equipo lo asume como inevitable.
         Fuente: entrevista — mozo de salón
         Cita: "Los sábados a la noche perdemos dos comandas fijo. Ya lo damos por hecho."
         Tags: mozo, comandas, pico-sabado
```

## La conversión, campo por campo

| De la ficha | Al insight | Qué se agrega |
|---|---|---|
| El símbolo `☇` `☐` `⤴` `⚽` | El **tipo** de hallazgo | nada — ya lo clasificaste en la mesa |
| La cita entre comillas | El campo **Cita**, textual | nada, por eso se anotan con comillas |
| Fecha y nombre en el dorso | El campo **Fuente** | el minuto, si hubo grabación |
| El rol de la persona | Los **Tags** | el rol es el tag más útil para cruzar después |
| — | **El hallazgo en una frase, en presente** | **esto lo escribís vos en la revisión** |

**La única línea que se escribe nueva es el hallazgo**, y se escribe en la revisión del mismo
día ([[preparar-y-revisar-cada-conversacion]]), no en la mesa.

## Las tres reglas que hay que respetar al cruzar

Vienen de la skill y son las que hacen que esto no se pudra:

1. **Un insight es lo que observaste o te dijeron, no lo que concluiste.** La conclusión va a
   un decision log, separada. El símbolo `☇` marca un dolor observado; *"entonces necesitamos
   un sistema de comandas digital"* **no es un insight, es una solución tuya.**
2. **Si no podés poner la fuente, no es un insight: es una suposición.** Por eso la ficha
   lleva fecha y nombre al dorso apenas termina la charla.
3. **Uno por unidad.** Una ficha, un insight. Es la misma disciplina que
   *"una cita o aprendizaje por tarjeta"*.

## Lo que se descarta al cruzar

No todo lo que anotaste es un insight. Con [[datos-erroneos]] en la mano:

- **Los cumplidos no cruzan.** Nunca. Ver [[desviar-cumplidos]].
- **La pelusa no cruza** hasta estar anclada. *"Siempre se nos complica"* no es un insight;
  *"la última vez fue el sábado pasado y perdieron dos comandas"* sí.
- **Las peticiones de funcionalidad (`☑`) cruzan como lo que son: un pedido, no un hallazgo.**
  El insight es la motivación que encontraste escarbando debajo
  ([[escarbar-bajo-peticiones-y-emociones]]). *"Quiere sincronizar con Excel"* es ruido;
  *"revisa informes heredados una vez por mes y le lleva una semana juntarlos"* es el insight.

## Por qué el símbolo del rayo importa después

La razón práctica que da Fitzpatrick para las fichas es exactamente lo que hace falta en
**fase 2**: *si te das cuenta de que el problema que estabas resolviendo no importa, sacás
todas las tarjetas marcadas con un rayo y te encontrás con un problema nuevo ya confirmado.*

Eso **es** affinity mapping, hecho con las tarjetas que ya tenías. La fase 2 de la skill no
arranca de cero: arranca de la pila de fichas de la fase 1.

## Dónde vive esto

En el `/kb` **del repo de ese producto**, no en este wiki. Acá vive el método; allá viven los
insights de ese cliente. Ver la regla de alcance en `CLAUDE.md`.

**Fuentes.** [[the-mom-test]] [[758641052-The-Mom-Test-es.pdf#page=106|p. 106-111]] · skill `proceso-ux-ui` fases 1, 2 y parte 2
**Relacionado.** [[como-tomar-notas-de-una-entrevista]] · [[preparar-y-revisar-cada-conversacion]] ·
[[datos-erroneos]] · [[escarbar-bajo-peticiones-y-emociones]]
