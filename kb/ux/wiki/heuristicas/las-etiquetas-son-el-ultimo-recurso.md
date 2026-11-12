---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [jerarquia-visual, datos, contenido, dashboards]
---

# Las etiquetas son el último recurso

> [!success] Regla
> Al mostrar datos (sobre todo datos de base de datos), evitá el formato ingenuo
> `label: value`. Escalón por escalón:
>
> 1. **Sin etiqueta.** El formato ya dice qué es: `janedoe@example.com` es un email,
>    `(555) 765-4321` un teléfono, `$19.99` un precio. Y cuando el formato no alcanza, el
>    contexto suele alcanzar: "Customer Support" debajo del nombre de alguien en un directorio
>    de empleados no necesita que le pongas "Departamento" ([[RefactoringUI.pdf#page=48|p. 48-49]]).
> 2. **Etiqueta fundida en el valor.** En vez de "In stock: 12" → "12 left in stock". En vez de
>    "Bedrooms: 3" → "3 bedrooms" ([[RefactoringUI.pdf#page=49|p. 49-50]]). Al ser una sola unidad, podés estilarla con
>    jerarquía sin perder claridad.
> 3. **Etiqueta, pero secundaria.** Si de verdad hace falta (datos similares que hay que
>    escanear, como un dashboard): ponela y tratala como contenido de apoyo. **El dato es lo
>    que importa, la etiqueta está para aclarar.** Des-enfatizala con tamaño menor, menos
>    contraste, peso más liviano, o una combinación ([[RefactoringUI.pdf#page=51|p. 51]]).

> [!abstract] Por qué
> `label: value` **le da el mismo énfasis a todo** y hace imposible construir
> jerarquía ([[RefactoringUI.pdf#page=48|p. 48]]).

> [!warning] Cuándo NO
> El caso invertido, explícito en el libro ([[RefactoringUI.pdf#page=51|p. 51-52]]): si sabés que el usuario
> va a estar **buscando la etiqueta**, enfatizá la etiqueta y no el dato. Pasa en páginas
> densas de información, como las especificaciones técnicas de un producto: alguien que busca
> las dimensiones de un celular escanea la palabra "depth", no "7.6mm". Aun así **no
> des-enfatices el dato demasiado** — color más oscuro para la etiqueta y apenas más claro
> para el valor suele alcanzar.
>
> Y aclaración del propio libro ([[RefactoringUI.pdf#page=48|p. 48]]): **esto no es sobre formularios.** Los labels de form
> son accesibilidad y no se tocan.

## Ejemplo
[[RefactoringUI.pdf#page=50|p. 50]]
![[rui-p50-etiqueta-fundida-en-el-valor.webp]]
*La etiqueta fundida dentro del valor: una sola unidad, estilable con jerarquía.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=48|p. 48-53]] (ejemplos visuales [[RefactoringUI.pdf#page=49|p. 49]], 50, 51, 53)
**Relacionado.** [[jerarquia-visual]] · [[separar-jerarquia-visual-de-jerarquia-semantica]] ·
[[los-iconos-necesitan-etiqueta]]
