---
tipo: heuristica
fases: [5.2, 5.3]
fuentes: [refactoring-ui]
tags: [profundidad, sombras, elevacion, design-tokens, componentes]
---

# Usá las sombras para comunicar elevación

> [!success] Regla
> **No pienses en la sombra: pensá dónde querés que el elemento esté en el eje z, y asignale
> la sombra que corresponde.** Definí **cinco** sombras fijas y usá siempre esas.

> [!abstract] Por qué
> Las sombras son más que un efecto vistoso: **te dejan posicionar elementos en un eje z
> virtual** ([[RefactoringUI.pdf#page=180|p. 180]]). Sombra chica con blur ajustado = apenas elevado. Sombra grande
> con blur alto = mucho más cerca del usuario.
>
> **Y cuanto más cerca se siente algo del usuario, más atrae su atención.** Por eso esto es
> una palanca de [[jerarquia-visual]], no de decoración.

> [!example] Cómo se aplica
> **La asignación por componente** ([[RefactoringUI.pdf#page=181|p. 181-182]]):
>
> | Sombra | Para qué | Por qué |
> |---|---|---|
> | Chica | botón | querés que se note, no que domine la página |
> | Media | dropdown | tiene que sentarse un poco por encima del resto de la UI |
> | Grande | modal | querés capturar la atención de lleno |
>
> **Sombras + interacción** ([[RefactoringUI.pdf#page=183|p. 183-184]]). No son solo estáticas:
> - Lista ordenable: al hacer click en un ítem, agregarle sombra lo hace **saltar hacia
>   adelante** por encima de los demás y deja claro que se puede arrastrar.
> - Botón: al presionarlo, **pasá a una sombra más chica o sacala del todo** — se siente
>   hundido en la página.

> [!warning] Cuándo NO
> No declarado en la fuente. El libro sí acota el tamaño del sistema: **cinco opciones suelen
> alcanzar** ([[RefactoringUI.pdf#page=182|p. 182]]) — definí la más chica y la más grande, y rellená el medio con
> incrementos bastante lineales.

## Ejemplo
[[RefactoringUI.pdf#page=183|p. 183]] — **el sistema de elevación completo**
![[rui-p183-sistema-de-elevacion.webp]]

```css
box-shadow: 0  1px  3px hsla(0, 0%, 0%, .2);   /* 1 — botón */
box-shadow: 0  4px  6px hsla(0, 0%, 0%, .2);   /* 2 */
box-shadow: 0  5px 15px hsla(0, 0%, 0%, .2);   /* 3 — dropdown */
box-shadow: 0 10px 24px hsla(0, 0%, 0%, .2);   /* 4 */
box-shadow: 0 15px 35px hsla(0, 0%, 0%, .2);   /* 5 — modal */
```

> [!info] Inferencia
> En la imagen del libro el color aparece escrito como `hsla(0,0%,.2)` — **con tres
> argumentos: le falta el `lightness`**. Así no es CSS válido. Los offsets y los blur son
> exactos; el color es negro al 20%, o sea `hsla(0, 0%, 0%, .2)`. Corregido arriba.

→ cómo convertirlo en tokens: [[de-las-escalas-a-tokens]]

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=180|p. 180-185]]
**Relacionado.** [[luz-desde-arriba]] · [[sombras-de-dos-partes]] · [[jerarquia-visual]] ·
[[diseno-por-sistemas]]
