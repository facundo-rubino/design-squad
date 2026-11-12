---
tipo: heuristica
fases: [6]
fuentes: [just-enough-research]
tags: [split-testing, testing, metricas, evaluacion]
---

# Corré un A/B solo donde la variación es esperable

> [!success] Regla
> **La mejor respuesta a una pregunta de interfaz no es necesariamente un test**
> ([[just-enough-research.pdf#page=147|p. 147]]).
>
> El split testing encaja donde se dan **las dos condiciones a la vez**:
>
> 1. La gente **podría esperar ver variación** ahí.
> 2. Hay **una sola conducta clara** que querés provocar en ese contexto.
>
> El ejemplo de Hall es directo: *"¿Landing pages de campañas? Fantástico. ¿Navegación global?
> Mejor no."*

> [!abstract] Por qué
> Por dos motivos que no tienen que ver con la estadística.
>
> **Uno: el laboratorio está montado donde recibís visitas.** *"Igual que el Dr. Frankenstein,
> armaste tu laboratorio en el mismo lugar donde recibís gente"*
> ([[just-enough-research.pdf#page=148|p. 148]]). Y el costo es concreto: **una experiencia
> consistente construye confianza y hábito, y el split testing por su propia naturaleza introduce
> inconsistencia.** En la navegación eso choca de frente con
> [[marcar-donde-esta-parada-la-persona]] y con todo lo que sostiene un modelo mental estable.
>
> **Dos: es afinar perillas, no orientación estratégica.** El capítulo lo dice sin vueltas: *"es
> un proceso incremental —ajustar y girar perillas— no una fuente de guía estratégica de alto
> nivel"*.
>
> Y advierte del atractivo que tiene, que es lo que hace que se use donde no va: *"testear puede
> ser seductor porque parece prometer certeza matemática y un nivel de automatización de
> ponerlo-y-olvidarse, aunque **la decisión humana sigue siendo necesaria y los resultados siguen
> abiertos a interpretación dentro del contexto más grande**"*.

> [!example] Cómo se aplica
> **Antes de proponer un test, pasá las dos condiciones:**
>
> | | Encaja | No encaja |
> |---|---|---|
> | **Dónde** | Superficies donde la variación es esperable y no rompe hábito: landing de campaña, entrada de usuarios nuevos | Navegación global, estructura, cualquier cosa que la gente ya aprendió |
> | **Qué medís** | **Una** conducta clara en un contexto acotado | Varias conductas, o "el éxito" en general |
> | **Qué contesta** | *¿Cuál de estas dos versiones rinde mejor?* | *¿Por qué la gente hace esto?* → [[usability-testing]] |
>
> **Y hay una condición previa que Hall pone antes de la mecánica**: que haya **acuerdo sobre qué
> métrica se está optimizando** y que la matemática sea sólida
> ([[just-enough-research.pdf#page=147|p. 147]]). Sin acuerdo previo sobre la métrica, el test no
> resuelve la discusión: la reabre con números.
>
> **Diseñá y corré el experimento de modo de no romper lo que ya funciona bien.** Es una decisión
> de alcance del test, no un detalle de implementación.

> [!warning] Cuándo NO
> **Un objetivo de conversión suele ser solo un aspecto del éxito general**
> ([[just-enough-research.pdf#page=147|p. 147]]) — ganar el test no es ganar. Y el límite de fondo
> de todo el método está en [[optimizar-no-te-saca-del-maximo-local]].
>
> ⚠️ **Y ojo con el corpus:** este capítulo es de **2013**. La mecánica de las herramientas
> envejeció; el criterio de cuándo usar un test y cuándo no, no. Tomá lo segundo.

**Fuente.** [[just-enough-research]] [[just-enough-research.pdf#page=147|p. 147-148]]
**Relacionado.** [[optimizar-no-te-saca-del-maximo-local]] · [[usability-testing]] ·
[[un-numero-solo-no-dice-nada]] · [[medir-antes-de-redisenar]] ·
[[priorizar-hallazgos-de-usabilidad]] · [[los-cuatro-tipos-de-research]]
