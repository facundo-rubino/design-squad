---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion, interfaces-densas-y-aplicaciones-complejas]
tags: [usability, heuristicas, evaluacion, nielsen, checklist]
---

# Las diez heurísticas de Nielsen, con sus preguntas de chequeo

> [!success] Regla
> No revises contra los diez títulos: revisá contra las **22 preguntas de chequeo**. El título
> ("Consistencia y estándares") no se puede contestar; *"¿los tratamientos visuales se usan de
> forma consistente en todo el diseño?"* se contesta sí o no mirando la pantalla.
> Una heurística sin pregunta de chequeo es un póster, no un instrumento.

> [!abstract] Por qué
> El workbook de NN/g existe porque la lista de las diez, sola, no es corrible: cada evaluador
> la interpreta distinto y los hallazgos no se pueden comparar entre sí. La instrucción del
> workbook es buscar *"lugares específicos donde la interfaz no se adhiere a la guía"*
> ([[Heuristic_Evaluation_Workbook_1_Fillable.pdf#page=1|p. 1]]) — específicos, no genéricos.
> Las preguntas de chequeo son lo que fuerza esa especificidad.

> [!example] Cómo se aplica
> | # | Heurística | Enunciado | Preguntas de chequeo |
> |---|---|---|---|
> | 1 | **Visibilidad del estado del sistema** (*Visibility of System Status*) | El diseño mantiene a la gente informada de qué está pasando, con feedback apropiado en un tiempo razonable | ¿El diseño comunica claramente su estado? · ¿El feedback aparece rápido después de la acción? |
> | 2 | **Correspondencia con el mundo real** (*Match Between System and the Real World*) | Hablar el idioma del usuario: palabras y conceptos que le son familiares, no jerga interna. Seguir las convenciones del mundo real, en orden natural y lógico | ¿La terminología le va a resultar familiar? · ¿Los controles siguen convenciones del mundo real? |
> | 3 | **Control y libertad** (*User Control and Freedom*) | La gente se equivoca. Necesita una **"salida de emergencia" claramente marcada** para abandonar una acción no deseada sin un proceso largo | ¿Se puede volver un paso atrás? · ¿Las salidas se descubren fácil? · ¿Se puede cancelar una acción? · ¿Hay Undo y Redo? |
> | 4 | **Consistencia y estándares** (*Consistency and Standards*) | Nadie debería tener que preguntarse si distintas palabras o acciones significan lo mismo. Seguir las convenciones de la plataforma y de la industria | ¿Sigue las convenciones de la industria? · ¿Los tratamientos visuales se usan consistentemente en todo el diseño? |
> | 5 | **Prevención de errores** (*Error Prevention*) | Los buenos mensajes de error importan, **pero el mejor diseño previene el problema.** Eliminar las condiciones propensas a error, o chequearlas y pedir confirmación antes de comprometerse | ¿Previene los *slips* con constraints útiles? · ¿Advierte antes de una acción riesgosa? |
> | 6 | **Reconocer antes que recordar** (*Recognition Rather Than Recall*) | Minimizar la carga de memoria haciendo visibles elementos, acciones y opciones. **Nadie debería tener que recordar información de una parte de la interfaz a otra** | ¿Mantiene visible la información importante, para no tener que memorizarla? · ¿Ofrece ayuda en contexto? |
> | 7 | **Flexibilidad y eficiencia** (*Flexibility and Efficiency of Use*) | Atajos —**ocultos para el novato**— que aceleran al experto, de modo que el diseño sirva a los dos. Permitir personalizar las acciones frecuentes | ¿Hay aceleradores: keyboard shortcuts, touch gestures? · ¿El contenido o la funcionalidad se personaliza por usuario? |
> | 8 | **Diseño estético y minimalista** (*Aesthetic and Minimalist Design*) | Nada irrelevante o rara vez necesario. **Cada unidad extra de información compite con las relevantes y baja su visibilidad relativa** | ¿El diseño visual y el contenido están enfocados en lo esencial? · ¿Se sacó todo elemento distractor o innecesario? |
> | 9 | **Reconocer, diagnosticar y recuperarse de errores** (*Help Users Recognize, Diagnose, and Recover from Errors*) | Mensajes en lenguaje claro (**sin códigos de error**), que indiquen el problema con precisión y sugieran una solución de forma constructiva | ¿Usa los visuales tradicionales de error — bold, texto rojo? · ¿Ofrece una solución que resuelva el error de inmediato? |
> | 10 | **Ayuda y documentación** (*Help and Documentation*) | **Lo mejor es que el sistema no necesite explicación adicional.** Pero puede hacer falta documentación para completar la tarea | ¿La documentación de ayuda es fácil de buscar? · ¿La ayuda aparece en contexto, en el momento en que se necesita? |
>
> **El formato del entregable** ([[Heuristic_Evaluation_Workbook_1_Fillable.pdf#page=2|p. 2]]):
> encabezado con **Evaluador · Fecha · Producto · Tarea**, y por cada heurística **dos columnas:
> `Issues` y `Recommendations`.**
>
> Las dos columnas son la parte que se saltea todo el mundo. Un hallazgo sin recomendación no
> es un hallazgo, es una queja — y el paso siguiente,
> [[priorizar-hallazgos-de-usabilidad]], necesita las dos.
>
> El campo **Tarea** también es deliberado: la evaluación se corre **contra una tarea**, no
> contra "el producto". Sin tarea declarada, dos evaluadores revisan pantallas distintas.

> [!info] En una aplicación compleja, cambia el énfasis
> Las diez siguen valiendo —*son muy generales, como implica la propia palabra "heurística"*—
> pero en un backoffice o una app de dominio especializado
> ([[que-es-una-aplicacion-compleja]]) algunas cambian de peso. Los deltas que aporta NN/g
> ([[nng-heuristics-complex-applications.md|10 Usability Heuristics Applied to Complex Applications]]):
>
> | # | Qué cambia |
> |---|---|
> | **1** | Las esperas largas son la norma. **Pasados los 10 s, "Espere por favor" y una animación en loop no alcanzan**: hace falta pasos completados, pasos restantes y tiempo. Ver [[el-umbral-de-400-ms]] |
> | **2** | El desajuste con el mundo real **no se supera con el uso**: obliga a recordar el significado del sistema cada vez. Ver [[el-experto-tambien-se-confunde]] |
> | **3** | Se invierte mucha cognición y tiempo en un flujo: hace falta **poder volver a una versión anterior**, no solo deshacer el último paso |
> | **4** | Hay dos consistencias que chequear, **interna y externa**, y la ley de Jakob aplica igual aunque usen tu app todos los días |
> | **5** | Prevención por **preview en tiempo real** mientras se construye, no por confirmación al final |
> | **6** | Con tanto dato compitiendo, hacen falta **pistas de reconocimiento** en la interfaz: la miniatura de la pieza al lado del código |
> | **7** | **La eficiencia vale oro, y todos llegan a una meseta.** Los aceleradores son lo que la rompe — [[la-meseta-de-eficiencia]] |
> | **8** | *Staged disclosure* para lo que usan pocos, **y sacar los gráficos gratuitos**: un ícono de "tarea" en una lista que solo tiene tareas es ruido |
> | **9** | Es **la heurística peor cumplida** en apps complejas: se asume que el entrenamiento cubre el hueco. *"Contacte a su administrador"* es un callejón sin salida |
> | **10** | Ayuda **abreviada y en contexto** —tooltip con descripción, atajo y hasta un clip— antes que tutoriales largos al inicio. Ver [[nadie-lee-el-manual]] |
>
> Y una salvedad del artículo sobre la 9 que vale la pena tener a mano: cuando la guía de resolución
> no entra en el mensaje de error, **enlazá a la documentación desde el error mismo** — pero sin
> abusar. *La gente está particularmente motivada a leer instrucciones justo cuando necesita
> recuperarse de un error.*

> [!warning] Cuándo NO
> **El workbook no declara ningún límite** — es una plantilla, no un argumento.
> Los límites del método están en [[analisis-heuristico]], y son fuertes: no reemplaza al
> usability testing, ve el sistema y no la relación con el usuario, y distintos evaluadores
> encuentran cosas distintas. **Leelos antes de entregar esto como si fuera validación.**

> [!info] Inferencia
> Las heurísticas 5 y 9 son la misma área partida en dos — prevenir y recuperar. Que NN/g le
> dé dos de diez casilleros al error coincide con lo que Hall subraya en
> [[analisis-heuristico]]: **prevención y recuperación de errores sigue siendo el área más
> descuidada del diseño de sistemas.** Si tenés que recortar la pasada, esas dos son las que no
> se recortan.

**Fuente.** [[fase-6-validacion]] → [[Heuristic_Evaluation_Workbook_1_Fillable.pdf|Heuristic Evaluation Workbook]] [[Heuristic_Evaluation_Workbook_1_Fillable.pdf#page=2|p. 2-6]]
**Relacionado.** [[las-ocho-guias-para-una-app-compleja]] · [[el-experto-tambien-se-confunde]] ·
[[analisis-heuristico]] · [[priorizar-hallazgos-de-usabilidad]] ·
[[usability-testing]] · [[no-descuidar-los-estados-vacios]] · [[barrer-por-enumeracion-forzada]] —
**cómo se recorre esta tabla sin saltearse la mitad**, y por qué eso se garantiza con protocolo
