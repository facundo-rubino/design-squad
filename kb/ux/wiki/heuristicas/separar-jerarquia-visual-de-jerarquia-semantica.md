---
tipo: heuristica
fases: [5.4, 7]
fuentes: [refactoring-ui]
tags: [jerarquia-visual, html, semantica, accesibilidad, front-end]
---

# Separá la jerarquía visual de la jerarquía del documento

> [!success] Regla
> Elegí el tag HTML por razones **semánticas** y estilalo como necesites para la
> jerarquía visual. **No dejes que el elemento decida cómo se ve.**

> [!abstract] Por qué
> Los browsers asignan tamaños progresivamente menores a los headings, así que un
> `h1` es grande y un `h6` chico. Sirve para contenido tipo documento (artículos, docs), pero
> **induce malas decisiones en UI de aplicación** ([[RefactoringUI.pdf#page=54|p. 54]]). Poner "Manage Account" en un `h1`
> es correcto semánticamente, pero como estamos entrenados a creer que un `h1` va grande,
> terminás con títulos mucho más grandes de lo necesario.

> [!example] Cómo se aplica
> Muchas veces los títulos de sección **funcionan más como etiquetas que
> como encabezados**: son contenido de apoyo y no deberían robarse la atención. El foco suele
> ser el contenido de la sección, no su título — así que muy seguido los títulos deberían ser
> bastante chicos ([[RefactoringUI.pdf#page=55|p. 55]]).
>
> Llevado al extremo: podés incluir el título en el markup **por accesibilidad** y ocultarlo
> visualmente por completo, porque el contenido habla solo ([[RefactoringUI.pdf#page=55|p. 55]]).

> [!warning] Cuándo NO
> En contenido tipo documento (artículos, documentación), donde el default del
> browser sí sirve.
> > Nota de accesibilidad: "ocultarlo visualmente" significa técnicas tipo `sr-only`, no
> > `display: none`. El libro no lo aclara.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=54|p. 54-55]]
**Relacionado.** [[las-etiquetas-son-el-ultimo-recurso]] · [[jerarquia-visual]]
