---
tipo: fuente
fases: [6]
tags: [usability, validacion, evaluacion, accesibilidad, teclado, coleccion]
---

# Colección — Validación y evaluación (fase 6)

**Qué es.** Artículos y plantillas sueltas agrupadas por tema, no un libro. Cada una con su
propia procedencia — no hay un único autor ni una única tesis.

**Alcance.** Fase 6: evaluación heurística, usability testing, accesibilidad, y **evaluación
asistida por agentes**. Complementa a [[just-enough-research]], que cubre el método pero con las
heurísticas de segunda mano y abreviadas.

**Foco visible y navegación por teclado: cubiertos desde 2026-08-26.** Eran los dos que
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] venía listando desde el arranque del wiki, y
**los dos que un scanner automático no ve**. Target size y movimiento ya habían entrado de
rebote por [[leyes-de-la-ux]].

> [!success] La primera fuente normativa del corpus
> Los criterios de WCAG y el ARIA APG **no son opinión de un autor**: son el estándar contra el
> que se mide la conformidad. Eso cambia lo que se puede afirmar en un entregable — se puede
> escribir *"cumple 2.4.7 nivel AA"* y es verificable, no una valoración.

> [!info] Nota de archivo
> El workbook llegó como PDF directo a `raw/`, no como snapshot en `raw/articulos/`.
> **Queda donde está** — `raw/` es inmutable y no se renombra. Se cita por página, como un libro.

## Cobertura de ingesta
**Colección cerrada — los 9, en cinco tandas.**
- [x] Evaluación heurística — el workbook de NN/g (2026-08-25)
- [x] Teclado y foco — 1 artículo de NN/g + 4 documentos normativos del W3C (2026-08-26)
- [x] Evaluación con agentes — Synthetic Users Framework (2026-08-28)
- [x] Evaluación con agentes — Heuristic Test Framework (2026-08-28)
- [x] Evaluación con agentes — Profile vocabulary (2026-08-28)

Lo que falta de accesibilidad —texto alternativo, roles ARIA, estados para lector de pantalla—
**no es hueco de esta colección**: es implementación, y está anotado como tal en
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]].

## Artículos
### Evaluación heurística
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[Heuristic_Evaluation_Workbook_1_Fillable.pdf\|Heuristic Evaluation Workbook]] | Nielsen Norman Group | [nngroup.com/articles/ten-usability-heuristics](https://www.nngroup.com/articles/ten-usability-heuristics/) · 6 p | [x] 2026-08-25 |

### Teclado y foco visible
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[nng-keyboard-only-navigation.md\|Keyboard-Only Navigation for Improved Accessibility]] | Marieke McCloskey | NN/g, 2014 | [x] 2026-08-26 |
| [[w3c-apg-keyboard-interface.pdf\|Developing a Keyboard Interface (ARIA APG)]] | W3C WAI | [w3.org/WAI/ARIA/apg/practices/keyboard-interface](https://www.w3.org/WAI/ARIA/apg/practices/keyboard-interface/) | [x] 2026-08-26 |
| [[w3c-sc-2-4-7-focus-visible.pdf\|Understanding SC 2.4.7: Focus Visible]] | W3C WAI | [w3.org/WAI/WCAG22/Understanding/focus-visible.html](https://www.w3.org/WAI/WCAG22/Understanding/focus-visible.html) | [x] 2026-08-26 |
| [[w3c-sc-2-4-13-focus-appearance.pdf\|Understanding SC 2.4.13: Focus Appearance]] | W3C WAI | [w3.org/WAI/WCAG22/Understanding/focus-appearance.html](https://www.w3.org/WAI/WCAG22/Understanding/focus-appearance.html) | [x] 2026-08-26 |
| [[w3c-sc-2-4-11-focus-not-obscured.pdf\|Understanding SC 2.4.11: Focus Not Obscured]] | W3C WAI | [w3.org/WAI/WCAG22/Understanding/focus-not-obscured-minimum.html](https://www.w3.org/WAI/WCAG22/Understanding/focus-not-obscured-minimum.html) | [x] 2026-08-26 |
| [[w3c-sc-2-1-1-keyboard.pdf\|Understanding SC 2.1.1: Keyboard]] | W3C WAI | [w3.org/WAI/WCAG21/Understanding/keyboard.html](https://www.w3.org/WAI/WCAG21/Understanding/keyboard.html) | [x] 2026-08-26 |

> [!info] Cómo llegaron estos cinco
> `w3.org` está detrás de Cloudflare: devolvió el challenge de verificación de bot **tanto a
> `curl` como al browser del agente**, y esquivarlo está fuera de lo que el agente hace.
> **Los bajó Facundo desde su navegador**, impresos a PDF, el 2026-08-26. Mismo procedimiento
> que un artículo con paywall.
>
> Por ser PDF se citan por página: `[[w3c-sc-2-4-13-focus-appearance.pdf#page=5|p. 5]]`.

### Evaluación asistida por agentes
| Artículo | Autor | Fuente | Ingerido |
|---|---|---|---|
| [[synthetic-users-framework.md\|Synthetic Users Framework]] | Pablo Manzoni | GitHub, feb 2026 | [x] 2026-08-28 |
| [[heuristic-test-framework.md\|Heuristic Test Framework]] | Pablo Manzoni | GitHub, jul 2026 | [x] 2026-08-28 |
| [[synthetic-user-profile-vocabulary.md\|Profile vocabulary]] | Pablo Manzoni | GitHub, jun 2026 | [x] 2026-08-28 |

> [!warning] Fiabilidad despareja entre estos dos, y hay que tenerlo presente al citarlos
> Los dos son **autopublicados**: acompañan a un plugin de Claude Code, no pasaron revisión de
> pares y no traen datos de validación propios.
>
> - **Heuristic Test Framework** está anclado en literatura verificable —Nielsen & Molich 1990,
>   Nielsen 1994, Nielsen & Mack 1994, y los artículos operativos de NN/g— y declara sus límites
>   con nombre propio. Se le puede citar el método.
> - **Synthetic Users Framework** es un **método propuesto sin ninguna validación empírica
>   detrás**. Se le cita el andamiaje conceptual —qué es un usuario sintético, por qué la
>   restricción es el método, cómo se valida una corrida— y **nada sobre lo que mide**. El propio
>   autor lo dice: no predice conducta, no representa población, no genera evidencia empírica.
>
> - **Profile vocabulary** no es un documento de metodología: es el **vocabulario controlado
>   derivado del código de la herramienta** (el builder, commit `e619635`), y su propio header
>   avisa que si el builder cambia, el archivo hay que rehacerlo. **Es la pieza más volátil de las
>   tres.** Lo que se le cita son los catálogos y los umbrales, que valen por sí mismos aunque la
>   herramienta desaparezca; nada del formato de salida ni del JSON.
>
> Regla práctica al escribir páginas desde acá: **describí el instrumento, nunca sus resultados
> como hallazgo.**

> [!info] Nota de archivo
> Los dos llegaron como archivos `.md` de un repo de GitHub, no de una publicación. El snapshot
> guarda el header de procedencia con el **commit** desde el que se copió
> (`5a02482`, 2026-07-23), porque a diferencia de un artículo **un archivo de repo se reescribe
> sin avisar**. Se citan por sección numerada:
> `[[synthetic-users-framework.md#5. Principles of Controlled Simulation|§5]]`.

## Páginas generadas
**Evaluación heurística.** [[las-diez-heuristicas-de-nielsen]]

**Teclado y foco** (2026-08-26). [[todo-tiene-que-funcionar-con-teclado]] ·
[[el-indicador-de-foco-se-disena-y-se-mide]] · [[el-foco-no-se-puede-tapar]] ·
[[el-orden-de-tabulacion-sigue-al-dom]] · [[gestionar-el-foco-dentro-de-un-componente]] ·
[[el-foco-nunca-se-pierde]] · [[los-atajos-no-reemplazan-la-navegacion]]

**Evaluación con agentes — la lente de experiencia** (2026-08-28). [[el-usuario-sintetico]] ·
[[escribir-los-supuestos-prohibidos]] · [[contrastar-dos-perfiles-sobre-el-mismo-flujo]] ·
[[si-nunca-hay-friccion-el-perfil-esta-mal-calibrado]] · [[el-paso-a-paso-de-una-corrida-es-insumo]]

**Evaluación con agentes — la lente de inspección** (2026-08-28).
[[la-inspeccion-y-la-experiencia-son-dos-lentes]] · [[barrer-por-enumeracion-forzada]] ·
[[citar-textual-o-el-hallazgo-no-existe]] · [[distinguir-limpio-de-no-lo-pude-ver]] ·
[[separar-quien-detecta-de-quien-puntua]] ·
⚠️ [[tension-severidad-x-frecuencia-vs-impacto-de-negocio]]

**Evaluación con agentes — construir el perfil** (2026-08-28).
[[separar-las-cuatro-familiaridades]] · [[el-perfil-describe-conducta-no-tarea]] ·
[[el-catalogo-de-disparadores-de-friccion]] ·
[[elegir-una-tarea-que-el-instrumento-pueda-evaluar]]

## Fuera de alcance
**Del repo `user-simulation`, todo salvo los dos `frameworks/*.md`.** El plugin en sí —skills,
agentes, orquestación con Playwright MCP, formato de los reportes— es **procedimiento, y su lugar
es la skill `proceso-ux-ui`**, no este wiki. Los perfiles de ejemplo quedan afuera por lo mismo.

**Del `vocabulary.md` entran los catálogos y los umbrales; queda afuera todo el aparato de
exportación** —el esquema del `.builder.json`, el orden exacto de secciones del `.md`, las reglas
de derivación entre los dos artefactos y los detectores literales de texto—: es contrato de una
herramienta con su builder, no conocimiento de UX.
