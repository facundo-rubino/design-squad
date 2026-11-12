---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [jerarquia-visual, tipografia, color, peso]
---

# No apoyes la jerarquía solo en el tamaño de fuente

> [!success] Regla
> Usá **peso** y **color** para hacer el trabajo que le estás pidiendo al tamaño.

> [!abstract] Por qué
> Apoyarse demasiado en `font-size` lleva a contenido primario demasiado grande y
> secundario demasiado chico ([[RefactoringUI.pdf#page=38|p. 38]]). Poner el elemento primario en negrita te deja usar un
> tamaño más razonable **y suele comunicar mejor la importancia igual**. Un color más suave
> para el texto de apoyo deja claro que es secundario **sacrificando menos legibilidad** que
> achicarlo ([[RefactoringUI.pdf#page=39|p. 39]]).

> [!example] Cómo se aplica
> Valores concretos del libro ([[RefactoringUI.pdf#page=40|p. 40]]):
>
> **Tres colores de texto, no más:**
> - oscuro → contenido primario (titular de un artículo)
> - gris → secundario (fecha de publicación)
> - gris más claro → terciario (aviso de copyright en el footer)
>
> **Dos pesos alcanzan para UI:**
> - normal (400 o 500 según la fuente) → la mayoría del texto
> - pesado (600 o 700) → lo que querés enfatizar

> [!warning] Cuándo NO
> **Nada por debajo de 400 para UI** ([[RefactoringUI.pdf#page=40|p. 40]]). Los pesos livianos funcionan en
> headings grandes pero son difíciles de leer en tamaños chicos. Si querés des-enfatizar,
> usá un color más claro o un tamaño más chico — **no** un peso más liviano.

## Ejemplo
[[RefactoringUI.pdf#page=39|p. 39]]
![[rui-p39-peso-en-vez-de-tamano.webp]]
*Título `24px/700`, precio `18px/700`. **Los dos en bold, 6px de diferencia.** El peso hace el trabajo que uno le pediría a un salto de tamaño mucho mayor.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=38|p. 38-41]] (ejemplos visuales [[RefactoringUI.pdf#page=39|p. 39]], 41)
**Relacionado.** [[escala-tipografica-a-mano]] · [[de-las-escalas-a-tokens]] · [[jerarquia-visual]] · [[balancear-peso-y-contraste]] ·
[[no-usar-gris-sobre-fondos-de-color]]
