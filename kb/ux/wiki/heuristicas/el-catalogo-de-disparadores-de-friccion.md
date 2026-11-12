---
tipo: heuristica
fases: [5.4, 6]
fuentes: [fase-6-validacion]
tags: [friccion, evaluacion, checklist, usabilidad, apps-complejas]
---

# Corré los 19 disparadores de fricción sobre la pantalla

> [!success] Regla
> "Fricción" no es una impresión: es una **lista cerrada de 19 cosas que se pueden buscar una por
> una**. Pasala sobre la pantalla y anotá cuáles están.
>
> Sirve con un agente y sirve sin ninguno — es una pasada de veinte minutos que **no necesita
> herramienta ni usuarios**.

> [!abstract] Por qué
> Porque *"esto tiene fricción"* no es accionable y no se puede discutir con nadie. La lista
> convierte una sensación en hallazgos señalables, que es la misma razón por la que
> [[las-diez-heuristicas-de-nielsen]] trae 22 preguntas de chequeo en vez de diez títulos.
>
> Y la lista tiene una propiedad que la heurística de Nielsen no: **es la lista de lo que hace
> dudar a alguien mientras trabaja**, no la de lo que viola un principio. Hay superposición, pero
> no son la misma pasada.

> [!example] Cómo se aplica
> Los 19, agrupados
> ([[synthetic-user-profile-vocabulary.md#Friction triggers|Friction triggers]]):
>
> ### El estado del sistema — *¿en qué situación estoy?*
> - **Falta el estado** · **No hay confirmación después de la acción** · **No hay progreso
>   visible** · **No se sabe qué tan reciente es el dato**
> - **Acción deshabilitada sin explicación** — el clásico. Un botón gris que no dice por qué está
>   gris obliga a adivinar, y adivinar es fricción aunque el usuario acierte.
>
> ### El siguiente paso — *¿qué hago ahora?*
> - **Próximo paso poco claro** · **Estado vacío inesperado** ([[no-descuidar-los-estados-vacios]])
> - **Información contradictoria** — dos lugares de la pantalla dicen cosas distintas.
>
> ### El lenguaje — *¿esto qué quiere decir?*
> - **Etiquetas poco claras** · **Terminología densa** · **Terminología inconsistente**
>   ([[disenar-sistemas-de-etiquetado-no-etiquetas]])
> - **Mensaje de error poco claro** — y es, según Hall, *el área más descuidada del diseño de
>   sistemas* ([[analisis-heuristico]]).
>
> ### El esfuerzo — *¿cuánto me va a costar?*
> - **Demasiados pasos** · **Demasiados campos obligatorios** · **Información repetida**
>   ([[mostrar-las-opciones-cuando-hacen-falta]], [[carga-cognitiva]])
>
> ### La prioridad y la responsabilidad — *¿esto me toca a mí, y es urgente?*
> - **No hay señal de prioridad** · **Importancia o urgencia ambigua** · **No se sabe de quién es
>   la responsabilidad**
> - Los tres son los que más aparecen en un backoffice y los que menos se revisan
>   ([[las-ocho-guias-para-una-app-compleja]]).
>
> ### El ruido — *¿dónde miro?*
> - **Demasiado ruido visual** ([[jerarquia-visual]])
>
> > [!info] Inferencia
> > **Los seis grupos no pesan igual y no se arreglan en el mismo lugar.** Lenguaje, esfuerzo y
> > ruido se resuelven en la pantalla. Estado, siguiente paso y responsabilidad **casi siempre se
> > resuelven antes**: son huecos del modelo de contenido o de la estructura, y si los tratás como
> > un problema de UI los vas a maquillar
> > ([[el-modelo-de-contenido]], [[los-cinco-planos-de-garrett]]).
> >
> > Es el mismo diagnóstico de [[si-la-solucion-se-complica-no-entendiste-el-problema]] visto
> > desde el síntoma.

> [!warning] Cuándo NO
> **No es una lista de defectos: es una lista de sospechas.** Varios de los 19 son decisiones
> legítimas en contexto — un flujo de alta consecuencia **debe** tener más pasos y más
> confirmaciones ([[la-friccion-tambien-sirve]]), y un campo obligatorio de más puede ser el que
> evita un error caro ([[ser-liberal-con-el-input-y-conservador-con-el-output]]).
>
> Encontrar un disparador obliga a preguntar por qué está, no a sacarlo.

**Fuente.** [[fase-6-validacion]] →
[[synthetic-user-profile-vocabulary.md|Profile vocabulary]]
([[synthetic-user-profile-vocabulary.md#Friction triggers|Friction triggers]])
**Relacionado.** [[las-diez-heuristicas-de-nielsen]] · [[el-usuario-sintetico]] ·
[[escribir-los-supuestos-prohibidos]] · [[las-ocho-guias-para-una-app-compleja]] ·
[[la-friccion-tambien-sirve]] · [[analisis-heuristico]]
