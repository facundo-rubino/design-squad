---
tipo: heuristica
fases: [5.2, 5.3]
fuentes: [refactoring-ui]
tags: [responsive, em, tipografia, componentes, css]
---

# El tamaño relativo no escala

> [!success] Regla
> **Soltá la idea de que todo tiene que escalar proporcionalmente.** Los elementos que son
> grandes en pantallas grandes tienen que achicarse **más rápido** que los que ya son chicos:
> la diferencia entre chicos y grandes debe ser **menos extrema** en pantallas chicas.

> [!abstract] Por qué
> **Entre pantallas** ([[RefactoringUI.pdf#page=92|p. 92-94]]). Body 18px y titular 45px en desktop tienta a
> codificar la relación como `2.5em`. Pero si en pantallas chicas bajás el body a 14px para
> controlar el largo de línea, `2.5em` da **35px — enorme para un celular**. El titular
> correcto ahí estaría entre 20 y 24px: **1.5-1.7× el body**, una relación completamente
> distinta.
>
> Conclusión del libro: *si la relación cambia, entonces no hay ninguna relación real, y no
> hay beneficio en definir el titular en función del body.*
>
> **Dentro de un componente** ([[RefactoringUI.pdf#page=94|p. 94-95]]). Un botón con `font-size` 16px, padding
> horizontal 16px y vertical 12px. Tienta definir el padding en `em` para que al cambiar el
> tamaño de fuente el padding se actualice solo. **Funciona** — los botones escalan y
> preservan las proporciones. Pero el resultado se siente como **haber cambiado el zoom**, no
> como botones de distinto tamaño. Con el padding más generoso en los grandes y
> desproporcionadamente más ajustado en los chicos, el botón grande **se siente** grande.

> [!example] Cómo se aplica
> Definí los valores de cada breakpoint y de cada tamaño de componente **a mano, desde tu
> escala**, en vez de derivarlos con una fórmula. Es más entradas en el sistema y menos
> sorpresas.

> [!warning] Cuándo NO
> El libro aclara que **no hay nada intrínsecamente malo en usar unidades relativas como
> `em`** ([[RefactoringUI.pdf#page=92|p. 92]]). El error es creer que la relación definida así se mantiene
> correcta en todos los contextos.
>
> Excepción propia del libro en otro capítulo: para **largo de línea** el `em` sí es la
> herramienta correcta, porque ahí la relación con el tamaño de fuente sí es real
> ([[largo-de-linea-45-75-caracteres]]).

## Ejemplo
[[RefactoringUI.pdf#page=95|p. 95]]
![[rui-p95-padding-no-proporcional.webp]]
*Padding ajustado a mano por tamaño: el grande se siente un botón grande, no el mismo botón con zoom.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=92|p. 92-95]]
**Relacionado.** [[escala-de-espaciado-y-tamano]] · [[las-grillas-estan-sobrevaloradas]] ·
[[escala-tipografica-a-mano]]
