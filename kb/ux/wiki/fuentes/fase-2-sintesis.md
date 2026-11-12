---
tipo: fuente
fases: [2]
tags: [service-blueprint, sintesis, service-design, taller, coleccion]
---

# Colección — Síntesis y service design (fase 2)

**Qué es.** La serie de service blueprinting de NN/g. A diferencia de otras colecciones, acá
**sí hay una voz dominante** —Sarah Gibbons y Alita Kendrick— y los seis artículos se leen como
un método continuo.

**Alcance.** Cierra los dos huecos que quedaron declarados en fase 2 después de ingerir
[[just-enough-research]] y [[leyes-de-la-ux]]:

1. **Service blueprints** — cero cobertura en el corpus.
2. **Cómo se facilita el taller** — teníamos la forma de los cinco artefactos de fase 2
   ([[affinity-diagram]], [[personas-y-escenarios]], [[el-diagrama-de-modelo-mental]],
   [[analisis-de-tareas]], [[el-mapa-de-viaje]]) y **ningún procedimiento para conducirlos con
   gente en una sala**.

> [!info] Cuándo aplica el blueprint y cuándo no
> El blueprint es para experiencias **omnicanal, con múltiples touchpoints o que requieren
> coordinación entre varias áreas**. Un producto digital de un solo canal no lo necesita — ahí
> alcanza con [[el-mapa-de-viaje]]. La diferencia: el journey map mira **al cliente**; el
> blueprint agrega **lo que pasa atrás del mostrador** para que eso sea posible.

## Artículos
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[nng-service-blueprints-definition.md\|Service Blueprints: Definition]] | Sarah Gibbons | NN/g, 2017 (rev. 2026) | [x] 2026-08-26 |
| [[nng-5-steps-service-blueprinting.md\|The 5 Steps to Service Blueprinting]] | Sarah Gibbons | NN/g, 2018 | [x] 2026-08-26 |
| [[nng-service-blueprinting-practice.md\|Service Blueprinting in Practice: Who, When, What]] | Alita Kendrick, Sarah Gibbons | NN/g | [x] 2026-08-26 |
| [[nng-service-blueprints-choose-experience.md\|Service Blueprints: How to Choose What Experience to Visualize]] | Alita Kendrick | NN/g, 2021 | [x] 2026-08-26 |
| [[nng-service-blueprinting-template.md\|Service Blueprinting: A Digital Template]] | Sarah Gibbons | NN/g, 2020 | ⊘ fuera de alcance |
| [[nng-service-blueprinting-faq.md\|Service Blueprinting: Top Questions Answered]] | Sarah Gibbons, Alita Kendrick | NN/g | [x] 2026-08-26 |

> [!warning] Estos snapshots no se pueden citar por sección
> Los `.md` de esta colección se bajaron con `tools/fetch.py` **antes de que se le arreglara un
> bug**: el extractor borraba los `<header>`, y NN/g envuelve ahí los títulos de sección. Varios
> archivos quedaron con `##` vacíos — `nng-service-blueprints-definition` tiene 15.
>
> **Consecuencia:** las citas de esta colección apuntan al archivo, no a la sección. La
> herramienta ya avisa cuando pasa (arreglado 2026-08-27, con `tools/check-fetch.py`), pero
> `raw/` es inmutable: **estos archivos quedan como están**. Si alguna vez hace falta citar
> fino, se vuelven a bajar con otro slug.

## Cobertura de ingesta
**Colección cerrada — 5 de 6 (2026-08-26).** El sexto quedó fuera de alcance.

- [x] `definition` · `5-steps` · `practice` · `choose-what-experience` · `faq`
- ⊘ **`template`** — es una plantilla descargable de Figma/Miro con instrucciones de uso. No
  aporta nada citable que no esté en `5-steps`, y **el wiki no aloja plantillas**: eso es
  herramienta, no conocimiento. Se anota como conocida y no se ingiere.

> [!info] El `faq` no era refuerzo
> Lo había marcado como probable descarte. Resultó tener **los números para estimar** —cuánto
> tarda un blueprint según alcance— y el protocolo de tres pasos para venderlo internamente.
> Entró repartido entre [[acotar-el-alcance-del-blueprint]] y
> [[el-taller-vale-tanto-como-el-entregable]].

## Páginas generadas
[[el-service-blueprint]] · [[correr-un-service-blueprint]] ·
[[acotar-el-alcance-del-blueprint]] · [[el-taller-vale-tanto-como-el-entregable]]
