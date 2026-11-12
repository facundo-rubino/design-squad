---
tipo: heuristica
fases: [0, 7]
fuentes: [information-architecture-4ed]
tags: [mantenimiento, gobernanza, alcance, handoff]
---

# La arquitectura tiene una fase que nadie presupuesta: administrarla

> [!success] Regla
> Después de implementar hay una fase más, y es **permanente**
> ([[information-architecture-4ed.pdf#page=314|p. 295]]):
>
> > **Administración: la evaluación y mejora continua de la arquitectura.** Incluye las tareas
> > diarias de etiquetar los documentos nuevos y podar los viejos. También requiere monitorear el
> > uso y la devolución de la gente, e identificar oportunidades de mejora con ajustes mayores o
> > menores.
>
> Y el remate: *"una administración efectiva puede convertir un buen entorno de información en uno
> excelente"*. **Se declara en el encuadre, con nombre y responsable**, o no existe.

> [!abstract] Por qué
> Porque la arquitectura es la capa lenta, **pero no es la capa quieta**
> ([[las-capas-que-cambian-a-distinta-velocidad]]). El contenido entra todos los días; si nadie
> lo etiqueta con criterio y nadie da de baja lo viejo, **la estructura sigue en pie y el sistema
> igual deja de funcionar**.
>
> Es el mismo hallazgo que aparece por tres lados distintos en el corpus, lo que lo vuelve
> difícil de ignorar:
> - El paso 9 de [[construir-una-taxonomia]]: sin revisiones regulares, la taxonomía se pudre.
> - La advertencia de [[vocabularios-controlados]]: **el costo no está en construirlo, está en
>   mantenerlo**.
> - Y el ciclo completo del proceso de IA, donde administración es una fase con el mismo estatus
>   que research o diseño.
>
> El motivo por el que se saltea es simple: **no tiene fecha de entrega**. Todo lo demás termina.

> [!example] Cómo se aplica
> - **Va en la propuesta**, aunque el cliente no lo pida: quién etiqueta lo nuevo, quién poda lo
>   viejo, cada cuánto se revisa, y con qué datos se decide
>   ([[leer-los-logs-de-busqueda]]).
> - **Es una pregunta de la reunión de contenido** ([[las-tres-reuniones-del-arranque]]): *¿quién
>   mantiene esto y cómo se da de baja?* Si no hay respuesta, la arquitectura que estás por
>   diseñar tiene fecha de vencimiento y conviene diseñar una más simple.
> - **En el handoff**, lo que se entrega no es solo la estructura: es **el criterio para
>   mantenerla** ([[el-style-guide-de-arquitectura]]). Documentar el porqué es lo que permite que
>   otra persona decida igual que vos dentro de dos años.
> - **Y es el argumento para no sobre-construir.** Una taxonomía que nadie va a mantener rinde
>   menos que un conjunto chico de términos aplicados con consistencia
>   ([[acotar-un-proyecto-de-taxonomia]]).

> [!warning] Cuándo NO
> - **Si el contenido es cerrado y no crece** —un producto con catálogo fijo, una herramienta
>   interna estable— la administración es mínima y no justifica una estructura de gobernanza.
> - **No la conviertas en un contrato de mantenimiento disfrazado.** El punto es que alguien se
>   haga cargo, no necesariamente que seas vos: muchas veces el mejor resultado es **entrenar a
>   quien ya publica el contenido**.
> - **El libro admite que el proceso en fases es una simplificación:** *"rara vez hay líneas
>   claras entre fases, y pocos proyectos empiezan de cero. Presupuesto, cronograma y política te
>   van a sacar del camino"* ([[information-architecture-4ed.pdf#page=314|p. 295]]). Administrar
>   no es esperar a que las otras fases terminen prolijamente.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=313|p. 294-295]]
**Relacionado.** [[construir-una-taxonomia]] · [[vocabularios-controlados]] ·
[[las-capas-que-cambian-a-distinta-velocidad]] · [[el-style-guide-de-arquitectura]] ·
[[las-tres-reuniones-del-arranque]] · [[acotar-un-proyecto-de-taxonomia]]
