---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [usuarios-sinteticos, evaluacion, alcance, limites]
---

# Elegí una tarea que el instrumento pueda evaluar

> [!success] Regla
> Antes de correr una simulación, mirá **la tarea**, no el perfil. El instrumento tiene un sobre
> de trabajo declarado, y afuera de ese sobre produce un reporte igual de convincente y sin valor.
>
> | Sirve para | No sirve para |
> |---|---|
> | Revisar un estado | Configuración de administrador |
> | Decidir a partir de lo que se muestra | Auditoría de cumplimiento |
> | Detectar si hace falta actuar | Setup técnico experto |
> | Interpretar el feedback del sistema | Diagnóstico de backend |
> | Identificar información faltante | Análisis estratégico de largo plazo |
> | Revisar excepciones operativas | Crear reglas del sistema |
> | Completar un flujo acotado | Tareas que necesitan conocimiento institucional |
> | Evaluar cuánta confianza da una decisión | Tareas fuera del rol elegido |

> [!abstract] Por qué
> Porque las dos columnas se separan por **una sola cosa: de dónde sale la información para
> decidir**. Todo lo de la izquierda se decide con lo que la pantalla muestra. Todo lo de la
> derecha necesita algo que la pantalla **no puede mostrar** — reglas internas, historia de la
> organización, criterio normativo, el estado del backend.
>
> Y ahí el instrumento se rompe por diseño, no por error: el agente tiene prohibido usar
> conocimiento externo ([[escribir-los-supuestos-prohibidos]]). Puesto frente a una tarea que lo
> exige, **no puede fallar de forma informativa** — solo puede reportar que no sabe, lo cual no
> dice nada de la interfaz.

> [!example] Cómo se aplica
> **La pregunta que separa las dos columnas**, y se contesta antes de escribir el perfil:
>
> > *Si una persona competente mirara solo esta pantalla, sin saber nada de la empresa ni de cómo
> > funciona el sistema por dentro, ¿podría hacer esto?*
>
> Si la respuesta es no, el instrumento tampoco — y **eso no es un hallazgo sobre la interfaz**,
> es la tarea equivocada. Cambiala por una de la columna izquierda o evaluá esa parte con gente.
>
> La lista completa está en
> [[synthetic-user-profile-vocabulary.md#Suitable tasks|Suitable tasks]] y
> [[synthetic-user-profile-vocabulary.md#Unsuitable tasks|Unsuitable tasks]].

> [!warning] Cuándo NO
> **Cuidado con leer la columna derecha como "esto no hace falta diseñarlo bien".** Que un
> instrumento no pueda evaluar la configuración de administrador no la vuelve menos importante:
> la vuelve territorio de [[usability-testing]] con gente que hace ese trabajo.
>
> **Y el sobre es de la simulación, no de la inspección.** Una evaluación heurística sí puede
> barrer una pantalla de administración: no necesita completar la tarea, necesita mirar la
> interfaz ([[la-inspeccion-y-la-experiencia-son-dos-lentes]]).

> [!info] Inferencia
> La columna izquierda tiene una forma reconocible: **son todas tareas de lectura, decisión y
> confirmación sobre información que ya está en pantalla.** Eso hace del instrumento un buen
> ajuste para backoffices, paneles y bandejas de excepciones —donde el trabajo *es* interpretar lo
> que el sistema muestra ([[las-ocho-guias-para-una-app-compleja]])— y un mal ajuste para
> herramientas de creación y configuración.

**Fuente.** [[fase-6-validacion]] →
[[synthetic-user-profile-vocabulary.md|Profile vocabulary]]
([[synthetic-user-profile-vocabulary.md#Suitable tasks|Suitable tasks]])
**Relacionado.** [[el-usuario-sintetico]] · [[escribir-los-supuestos-prohibidos]] ·
[[el-paso-a-paso-de-una-corrida-es-insumo]] · [[usability-testing]] ·
[[la-inspeccion-y-la-experiencia-son-dos-lentes]]
