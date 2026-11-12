---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [botones, acciones, jerarquia-visual, componentes]
---

# La semántica no define la jerarquía de los botones

> [!success] Regla
> Toda acción de una página está en una **pirámide de importancia**. La mayoría de
> las páginas tiene **una sola acción primaria de verdad**, un par de secundarias y unas pocas
> terciarias. Diseñá por lugar en la pirámide, no por significado semántico.

> [!abstract] Por qué
> Es fácil caer en diseñar cada acción según lo que *significa* (guardar, borrar,
> cancelar) y olvidarse de la jerarquía. El resultado es una UI ocupada donde todo compite
> ([[RefactoringUI.pdf#page=60|p. 60]]).

> [!example] Cómo se aplica
> ([[RefactoringUI.pdf#page=60|p. 60-61]]):
>
> | Nivel | Tratamiento |
> |---|---|
> | **Primaria** | Tiene que ser obvia. Fondo sólido, alto contraste |
> | **Secundaria** | Clara pero no prominente. Outline, o fondo de contraste bajo |
> | **Terciaria** | Descubrible pero discreta. Estilarla como link suele ser lo mejor |
>
> **El caso destructivo ([[RefactoringUI.pdf#page=62|p. 62]]) — es el punto contraintuitivo.** Que una acción sea destructiva
> o de alta severidad **no la vuelve automáticamente grande, roja y en negrita**. Si borrar no
> es la acción primaria de esa pantalla, dale tratamiento secundario o terciario. El rojo
> grande y bold va **en el paso de confirmación**, donde la acción destructiva sí es la
> primaria.

> [!warning] Cuándo NO
> No declarado en la fuente. El libro aclara que la semántica **sí** es parte
> importante del diseño de botones — la regla es que no puede reemplazar a la jerarquía.

## Ejemplo
[[RefactoringUI.pdf#page=61|p. 61]]
![[rui-p61-piramide-de-botones.webp]]
*La matriz de referencia: primaria / secundaria / terciaria sobre fondo claro, oscuro y de color. **La terciaria siempre es texto o link, nunca una caja.***

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=60|p. 60-62]] (ejemplo visual [[RefactoringUI.pdf#page=61|p. 61]])
**Relacionado.** [[jerarquia-visual]] · [[enfatizar-desenfatizando]] · [[los-principios-de-gestalt]]
