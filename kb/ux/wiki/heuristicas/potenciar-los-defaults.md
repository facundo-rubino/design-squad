---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [remates, componentes, formularios, listas]
---

# Potenciá lo que ya está, no agregues elementos

> [!success] Regla
> Para darle vida a una página **no siempre hay que sumar elementos nuevos**: alcanza con
> "potenciar" los que ya están.

> [!abstract] Por qué
> Es la vía más barata de "se ve diseñado" cuando no tenés fotografía ni ilustración
> ([[RefactoringUI.pdf#page=220|p. 220]]).

> [!example] Cómo se aplica
> Los cuatro casos del libro ([[RefactoringUI.pdf#page=220|p. 220-222]]):
>
> - **Listas con viñetas** → reemplazá las viñetas por **iconos**. Checks y flechas son
>   buenas opciones genéricas, pero podés usar algo específico del contenido — un candado
>   para una lista de features de seguridad.
> - **Testimonios** → "promové" las comillas a elemento visual: más tamaño y otro color.
> - **Links** → desde algo simple (cambiar color y `font-weight`) hasta un subrayado grueso y
>   colorido que **se superpone parcialmente al texto**.
> - **Formularios** → checkboxes y radios custom. *Usar uno de tus colores de marca para los
>   estados seleccionados en vez de los defaults del browser suele alcanzar para pasar de
>   "aburrido" a "prolijo y bien diseñado".*

> [!warning] Cuándo NO
> No declarado en la fuente.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=220|p. 220-223]]
**Relacionado.** [[bordes-de-acento-para-sumar-color]] · [[pensar-fuera-de-la-caja]] ·
[[no-todo-link-necesita-color]] ·
[[empezar-por-la-inteligencia-casual]]
