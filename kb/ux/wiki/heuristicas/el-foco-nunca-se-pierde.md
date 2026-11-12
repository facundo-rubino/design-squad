---
tipo: heuristica
fases: [5.3, 6]
fuentes: [fase-6-validacion]
tags: [accesibilidad, teclado, foco, estados, errores]
---

# Cuando borrás algo, decidí adónde va el foco

> [!success] Regla
> **Siempre tiene que haber un elemento activo con indicador de foco visible**
> ([[w3c-apg-keyboard-interface.pdf#page=3|p. 3]]).
>
> El problema aparece en los eventos que **hacen desaparecer al elemento que tenía el foco**:
> cerrar un diálogo, borrar un ítem de una lista. Si no manejás eso, **el navegador manda el foco
> al `body`** — que es, en la práctica, perder el foco dentro de la interfaz.

> [!abstract] Por qué
> Es la falla de teclado más común y la más invisible en una revisión estática: **solo aparece
> después de una acción destructiva**, que es justo el momento en que la persona más necesita
> saber dónde está.
>
> Perder el foco al `body` significa que el siguiente `Tab` **arranca de cero desde el principio
> de la página**. En una tabla de insumos donde alguien está borrando filas, eso convierte cada
> borrado en un viaje de vuelta.

> [!example] Cómo se aplica
> Las dos reglas concretas que da W3C ([[w3c-apg-keyboard-interface.pdf#page=3|p. 3]]):
>
> | Evento | Adónde va el foco |
> |---|---|
> | **Se cierra un diálogo** | **Al botón que lo abrió** |
> | **Se borra un ítem de una lista** | **Al ítem siguiente al borrado** |
>
> Son dos líneas, y son la diferencia entre un backoffice operable y uno que no.
>
> **En tu entregable, esto es un estado más.** Igual que
> [[no-descuidar-los-estados-vacios]] dice que el estado vacío es una pantalla: **el destino del
> foco después de cada acción destructiva es una decisión de diseño que hay que escribir.** Nadie
> la va a inferir del mockup.
>
> **La lista de acciones donde hay que decidirlo**, en un backoffice típico: borrar fila, cerrar
> modal, cancelar formulario, aplicar filtro que vacía la tabla, guardar y volver.

> [!warning] Cuándo NO
> **No declarado en la fuente** — el APG marca la sección como trabajo en curso
> ([[w3c-apg-keyboard-interface.pdf#page=3|p. 3]], *issue 217*).
>
> > [!info] Inferencia
> > El caso que las dos reglas no cubren: **borrar el último ítem de una lista.** No hay
> > "siguiente". Ahí el foco tiene que ir a algo estable que siga existiendo — el encabezado de
> > la tabla, el botón de agregar, o el estado vacío si lo diseñaste como corresponde.
> >
> > Regla que usaría: **el foco va al elemento más cercano que sobrevive a la acción**, y hacia
> > arriba en la jerarquía si no hay ninguno al lado.

**Fuente.** [[fase-6-validacion]] →
[[w3c-apg-keyboard-interface.pdf|Developing a Keyboard Interface (ARIA APG)]]
**Patrón.** [[estado-vacio]]
**Relacionado.** [[el-indicador-de-foco-se-disena-y-se-mide]] · [[el-foco-no-se-puede-tapar]] ·
[[gestionar-el-foco-dentro-de-un-componente]] · [[no-descuidar-los-estados-vacios]] ·
[[mitigar-los-picos-negativos]]
