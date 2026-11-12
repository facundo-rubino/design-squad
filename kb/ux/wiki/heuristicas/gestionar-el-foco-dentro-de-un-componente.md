---
tipo: heuristica
fases: [5.3]
fuentes: [fase-6-validacion]
tags: [accesibilidad, teclado, componentes, tablas, aria, backoffice]
---

# Un componente compuesto entra al tabulado una sola vez

> [!success] Regla
> Una tabla de 400 filas **no puede costar 400 tabs**. La convención: del *tab sequence*
> participa **un solo elemento** del componente compuesto; adentro se navega con **flechas**
> ([[w3c-apg-keyboard-interface.pdf#page=2|p. 2]]).
>
> ARIA llama **composite widget** a un componente con varios elementos focuseables, y **managing
> focus** al proceso de controlar el foco adentro. Los casos: combobox, **grid**, listbox, menú y
> menubar, radio group, tabs, **toolbar**, treegrid, tree view.

> [!abstract] Por qué
> Es la diferencia entre un backoffice usable con teclado y uno que técnicamente cumple pero
> nadie usa. El ejemplo canónico es el radio group: `Tab` te lleva **al grupo**, las flechas se
> mueven **entre las opciones**, `Tab` te saca al siguiente elemento de la página.
>
> **Y el foco no es la selección.** Son dos cosas distintas y hay que verlas distintas
> ([[w3c-apg-keyboard-interface.pdf#page=4|p. 4]]):
>
> | | Qué es |
> |---|---|
> | **Foco** | Un puntero. **Uno solo a la vez.** Todas las operaciones pasan en el punto de foco |
> | **Selección** | Una operación. Puede haber **varios elementos seleccionados**, y el estado persiste cuando el foco se va |
>
> Las dos consideraciones que W3C marca como las más importantes:
> **el indicador de foco siempre visible**, y **el estado de selección visualmente distinto del
> indicador de foco.**

> [!example] Cómo se aplica
> **Dónde cae el foco al entrar al componente** — depende del tipo, y hay tres convenciones
> ([[w3c-apg-keyboard-interface.pdf#page=6|p. 6-7]]):
> - **El último elemento que tuvo foco** (o el primero, si nunca lo tuvo) → **grid y treegrid**.
> - **El elemento seleccionado** (o el primero) → radio groups, tabs, listboxes, trees.
> - **El primer elemento** → menubars y toolbars.
>
> Para una tabla de stock, la primera: la persona vuelve donde estaba.
>
> **Las dos estrategias de implementación**, y la elección tiene consecuencia de diseño:
>
> **Roving `tabindex`** ([[w3c-apg-keyboard-interface.pdf#page=7|p. 7]]) — el elemento activo
> lleva `tabindex="0"`, todos los demás `tabindex="-1"`, y se van intercambiando al navegar.
> **Ventaja concreta: el navegador scrollea solo el elemento nuevo hasta ponerlo a la vista.**
>
> **`aria-activedescendant`** ([[w3c-apg-keyboard-interface.pdf#page=7|p. 7-8]]) — solo el
> contenedor entra al tabulado, y un atributo dice cuál elemento está activo. **Acá el scroll lo
> tenés que manejar vos**, y también dibujar el indicador de foco.
>
> **La trampa que arruina una tabla: "selection follows focus"**
> ([[w3c-apg-keyboard-interface.pdf#page=5|p. 5]]). En componentes de selección única, mover el
> foco puede cambiar la selección. Es cómodo **si el cambio es instantáneo**.
>
> Pero si mostrar el elemento nuevo **dispara un request de red**, el efecto es *devastador*:
> llegar a la cuarta pestaña de seis pasa de tres flechazos rápidos a tres esperas. Y si además
> recarga la página, la persona pierde el foco encima.
>
> **La regla: si cambiar de elemento cuesta red, la selección NO sigue al foco.** Se selecciona
> con `Enter` o `Espacio`.

> [!warning] Cuándo NO
> **Esto aplica a componentes compuestos, no a todo.** Un formulario con diez campos **no** es un
> composite widget: ahí `Tab` entre campos es lo correcto y lo esperado. Meter navegación por
> flechas donde la convención es `Tab` rompe la expectativa
> ([[empezar-por-la-convencion]] aplicado al teclado).
>
> Y una advertencia del propio documento que se saltea siempre
> ([[w3c-apg-keyboard-interface.pdf#page=9|p. 9]]): cuando alguien **hace click** en un elemento
> del composite, hay que actualizar el `tabindex` o el `aria-activedescendant` igual que si
> hubiera navegado con teclado. Si no, quien alterna entre mouse y teclado —que es casi todo el
> mundo en un backoffice— se encuentra con el foco en otro lado.

**Fuente.** [[fase-6-validacion]] →
[[w3c-apg-keyboard-interface.pdf|Developing a Keyboard Interface (ARIA APG)]]
**Relacionado.** [[el-orden-de-tabulacion-sigue-al-dom]] · [[el-foco-nunca-se-pierde]] ·
[[el-indicador-de-foco-se-disena-y-se-mide]] · [[los-atajos-no-reemplazan-la-navegacion]] ·
[[no-confiar-solo-en-el-color]]
