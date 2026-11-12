---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [evaluacion, inspeccion, heuristicas, nielsen, agentes]
---

# Barré cada pantalla contra cada heurística, en orden, y anotá el veredicto de cada una

> [!success] Regla
> **No pidas "revisá esta interfaz".** Barré pantalla contra heurística 1, después contra la 2,
> y así hasta la 10 — y **registrá un resultado explícito para cada una, incluido "sin
> violaciones encontradas"**.
>
> La cobertura la garantiza el protocolo, no la buena voluntad de quien evalúa.

> [!abstract] Por qué
> Por el **sesgo de saliencia**. Un modelo al que le pedís que revise una UI *"contesta desde lo
> saliente: encuentra los tres problemas más ruidosos, elogia el resto, y a eso le llama una
> revisión"*. Y el diagnóstico que hace que la solución sea otra:
>
> > *La falla no es pereza. Es la ausencia de protocolo.*
> > ([[heuristic-test-framework.md#1. The Methodological Problem|§1]])
>
> Por eso el contra es **estructural, no exhortativo**: no alcanza con pedirle que sea
> exhaustivo, hay que obligarlo a recorrer y a dejar constancia
> ([[heuristic-test-framework.md#4. Why AI Changes the Method|§4]]).
>
> Y la frase que explica qué se gana, que es lo contrario de lo que uno espera:
>
> > *Los hallazgos que el modelo iba a producir igual no son el punto. **El punto son los
> > barridos que se hubiera salteado.***

> [!example] Cómo se aplica
> ### El instrumento ya lo tenés
> Cada barrido se corre contra las **22 preguntas de chequeo** de
> [[las-diez-heuristicas-de-nielsen]], no contra los diez títulos. Un título no se contesta; una
> pregunta de chequeo sí. Sin eso, la enumeración forzada barre en el vacío.
>
> ### El registro de cobertura es parte del entregable
> No es una nota de proceso: es una **fila por heurística** con su veredicto. Es lo que permite
> distinguir *"la heurística 7 está limpia"* de *"nadie miró la heurística 7"* — que es
> justamente lo que una lista de hallazgos suelta no deja ver.
>
> ### Por qué se cae la segunda pasada de Nielsen
> ([[heuristic-test-framework.md#4. Why AI Changes the Method|§4]]) El protocolo clásico pide que
> cada evaluador recorra la interfaz **al menos dos veces**: la primera pasada existe para que
> **una persona** aprenda el flujo antes de juzgar elementos en contexto. Un modelo recibe todo
> el alcance capturado de una sola vez — **la pasada de aprendizaje no compra nada**.
>
> Lo que sí hay que conservar del protocolo original no son las dos pasadas: es la
> **sistematicidad elemento × heurística**, que es exactamente lo que un LLM pierde por default.

> [!warning] Cuándo NO
> **Enumerar forzado sube la sistematicidad, no la cobertura al 100%. La lista es una cota
> inferior, nunca prueba de ausencia.**
>
> Nielsen & Molich midieron que **un evaluador individual detecta cerca del 35% de los problemas
> conocidos**; lo que empuja la cobertura hacia arriba es agregar 3-5 evaluadores. Este protocolo
> corre **un solo detector**, así que hereda ese techo
> ([[heuristic-test-framework.md#8. Limitations|§8]]).
>
> En la práctica eso cambia cómo se escribe el resultado: *"sin violaciones encontradas"*
> significa **"ninguna observable en este alcance, con este protocolo"** — y no se puede reportar
> de otra manera sin mentir. Es el mismo límite que Hall ya le pone al análisis heurístico
> humano: distintos evaluadores encuentran cosas distintas ([[analisis-heuristico]]).
>
> **Y no aplica a la lente de experiencia.** Ahí el conocimiento externo está prohibido y el
> agente no puede mirar pantallas futuras: barrer todo de una sería romper el método
> ([[la-inspeccion-y-la-experiencia-son-dos-lentes]]).

**Fuente.** [[fase-6-validacion]] →
[[heuristic-test-framework.md|Heuristic Test Framework]]
([[heuristic-test-framework.md#4. Why AI Changes the Method|§4]])
**Relacionado.** [[las-diez-heuristicas-de-nielsen]] · [[analisis-heuristico]] ·
[[la-inspeccion-y-la-experiencia-son-dos-lentes]] · [[citar-textual-o-el-hallazgo-no-existe]] ·
[[distinguir-limpio-de-no-lo-pude-ver]]
