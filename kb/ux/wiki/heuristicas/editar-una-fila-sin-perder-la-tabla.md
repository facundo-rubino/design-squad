---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [tablas, edicion, modales, backoffice, formularios]
---

# Para editar una fila, no tapes las demás

> [!success] Regla
> **La gente mira otros registros mientras edita uno.** Es una observación de testing, no una
> teoría ([[nng-data-tables.md#View, Edit, or Add a Single Row|View, Edit, or Add a Single Row]]):
>
> > *Observamos rutinariamente en testing que los usuarios se refieren a datos de otros
> > registros mientras editan uno, porque eso les ayuda a **reconocer en vez de recordar** rangos
> > de valores razonables.*
>
> Por eso **NN/g no recomienda modales para trabajo de edición profundo**: tapan los registros
> adyacentes justo cuando se los necesita.

> [!abstract] Por qué
> Editar en una tabla ancha es incómodo de por sí: hay que scrollear horizontalmente para llegar
> a todos los campos. Todas las soluciones son formas de **presentar un registro como unidad
> completa** — y todas tienen un costo distinto.
>
> El mecanismo detrás de la observación es la heurística 6 de
> [[las-diez-heuristicas-de-nielsen]]: *reconocer antes que recordar*. Nadie sabe de memoria si
> "18 kg" es un valor razonable para un insumo. Lo sabe **mirando los otros**.

> [!example] Cómo se aplica
> Las cuatro opciones con su compromiso
> ([[nng-data-tables.md#View, Edit, or Add a Single Row|View, Edit, or Add a Single Row]]):
>
> | Opción | Cuándo sirve | El costo |
> |---|---|---|
> | **Editar en el lugar** | **Solo si la tabla es angosta** | La fila **tiene que verse distinta en modo edición**, para no editar sin querer |
> | **Modal** | Casi nunca para edición profunda | **Tapa los registros adyacentes.** No se puede consultar ni copiar de un registro parecido |
> | **Panel lateral o ventana no modal** | **La recomendada** | Tapa parte de la tabla, pero **deja acceso a los datos** |
> | **Acordeón sobre la fila** | Tablas simples | No tapa nada, **pero la gente no cierra lo que abre** y termina con la vista desordenada. Y no sirve para consultar registros lejanos |
>
> **La recomendación operativa: panel lateral no modal.** Permite mostrar y editar el registro
> completo **sin perder de vista el resto de la tabla**.
>
> **El detalle del acordeón vale la pena por lo que dice de la gente**, no de la técnica:
> *los usuarios no tienden a limpiar detrás de sí mismos.* Cualquier patrón que dependa de que
> alguien cierre lo que abrió, va a acumular desorden.

> [!warning] Cuándo NO
> **El modal no es siempre malo** — el artículo lo desaconseja para *deep editing work*.
> Para una confirmación, una acción destructiva o un formulario corto que no necesita contexto
> de la tabla, el modal es correcto: ahí la fricción de tapar todo **es la función**, no el
> defecto. Ver [[la-friccion-tambien-sirve]].
>
> > [!info] Inferencia
> > El criterio para decidir: **¿la persona necesita ver otro registro para completar este?**
> > Si la respuesta es sí —rangos, unidades, cómo se cargó un insumo parecido— nada de modal.
> > Si es no —confirmar un borrado, cambiar un estado— el modal está bien.
> >
> > Y una nota que sale de [[el-foco-nunca-se-pierde]]: cualquiera de las cuatro opciones
> > necesita decidir **adónde vuelve el foco al cerrar**. Con panel lateral, a la fila que se
> > estaba editando.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-data-tables.md|Data Tables: Four Major User Tasks]] (Page Laubheimer, NN/g 2022)
**Patrón.** [[tabla-de-datos]]
**Relacionado.** [[las-cuatro-tareas-de-una-tabla]] · [[las-diez-heuristicas-de-nielsen]] ·
[[el-foco-nunca-se-pierde]] · [[la-friccion-tambien-sirve]] ·
[[ser-liberal-con-el-input-y-conservador-con-el-output]]
