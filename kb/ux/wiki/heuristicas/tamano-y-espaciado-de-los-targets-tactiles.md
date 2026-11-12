---
tipo: heuristica
fases: [5.3, 6]
fuentes: [leyes-de-la-ux]
tags: [accesibilidad, target-size, mobile, ley-de-fitts, componentes]
---

# Los targets táctiles tienen un piso, y el piso es un mínimo

> [!success] Regla
> **Los números, todos juntos** ([[871284403-Esp-Leyes-UX.pdf#page=37|Tabla 2-1, p. 37]]):
>
> | Origen | Tamaño mínimo |
> |---|---|
> | Apple HIG — interfaces táctiles | **44 × 44 pt** |
> | Apple HIG — interfaces espaciales | **60 × 60 pt** |
> | Material Design (Google) | **48 × 48 dp** |
> | **WCAG** | **44 × 44 CSS px** |
> | Nielsen Norman Group | **1 × 1 cm** |
>
> **Separación entre targets: 8 dp mínimo** (Material Design).
>
> Y la parte que se saltea todo el mundo: **son mínimos, no objetivos.** Yablonski dice
> explícitamente que hay que tratar de superarlos siempre que se pueda
> ([[871284403-Esp-Leyes-UX.pdf#page=38|p. 38]]).

> [!abstract] Por qué
> Es la **ley de Fitts**, de 1954: el tiempo para adquirir un objetivo es función de la
> **distancia** al objetivo y de su **tamaño**
> ([[871284403-Esp-Leyes-UX.pdf#page=35|p. 35]]). Más chico y más lejos, más tiempo — y más
> error.
>
> El número que justifica la separación: el MIT Touch Lab midió que la yema del dedo de un
> adulto promedio tiene **entre 16 y 20 mm de diámetro**
> ([[871284403-Esp-Leyes-UX.pdf#page=38|p. 38]]). Es inevitable tocar parcialmente los targets
> vecinos. Si están pegados, se activan.
>
> Y hay un efecto de segundo orden que no es de accesibilidad sino de percepción: **los targets
> chicos hacen que la interfaz se perciba como menos usable aunque la persona no se equivoque**
> ([[871284403-Esp-Leyes-UX.pdf#page=38|p. 38]]).

> [!example] Cómo se aplica
> **Agrandá el target más allá del píxel visible.** El área táctil no tiene por qué coincidir
> con lo que se ve. Dos casos concretos del libro:
> - **Asociar el `<label>` al input.** Es nativo, no cuesta nada, y expande el área del campo al
>   texto de la etiqueta ([[871284403-Esp-Leyes-UX.pdf#page=40|p. 40]]).
> - **El botón de submit pegado al último campo.** Además de relacionarlos visualmente, minimiza
>   la distancia que hay que recorrer — que es la otra mitad de la fórmula de Fitts
>   ([[871284403-Esp-Leyes-UX.pdf#page=40|p. 40]]).
>
> **El antipatrón, con nombre.** La pantalla de confirmación de solicitud de conexión de
> LinkedIn en iOS: "aceptar" y "denegar" pegadas del mismo lado del diálogo. El propio autor
> cuenta que tiene que **cambiar a dos manos** para no equivocarse
> ([[871284403-Esp-Leyes-UX.pdf#page=41|p. 41-42]]). Dos acciones opuestas, una destructiva,
> a menos de 8 dp.
>
> **Cuándo es crítico y no cosmético.** Cuando la interfaz se usa sin mirarla del todo:
> infoentretenimiento de auto (el Model 3 pone casi todos los controles en una pantalla de 15″
> **sin feedback háptico**, así que el conductor tiene que sacar la vista de la ruta),
> o cualquier contexto de una sola mano ([[871284403-Esp-Leyes-UX.pdf#page=41|p. 41]]).

> [!warning] Cuándo NO
> **No declarado en la fuente** como límite explícito, pero el libro sí deja el matiz: las cifras
> **varían según la organización y el tipo de interfaz** — 44 pt táctil contra 60 pt espacial en
> el mismo fabricante. **No hay un número universal; hay un número por contexto de entrada.**
>
> > [!info] Inferencia
> > El que rige tu trabajo es **WCAG 44 × 44 CSS px**, porque es el único de la tabla que es
> > criterio de conformidad y no recomendación de fabricante. Los otros son pisos de plataforma:
> > aplican si estás dentro de esa plataforma.

> [!info] Cierra un hueco declarado
> [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] anotaba **target size** como uno de los
> tres faltantes. Este es el que queda cubierto. Siguen sin cubrir **foco visible** y
> **navegación por teclado**.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=33|cap. 2, p. 33-49]]
**Relacionado.** [[ubicar-los-targets-donde-la-mano-llega]] ·
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] · [[accesible-no-quiere-decir-feo]] ·
[[el-tamano-relativo-no-escala]] · [[evitar-el-espaciado-ambiguo]]
