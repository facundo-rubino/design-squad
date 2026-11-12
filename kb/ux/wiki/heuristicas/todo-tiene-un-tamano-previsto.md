---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [imagenes, iconos, screenshots, favicon]
---

# Todo tiene un tamaño para el que fue dibujado

> [!success] Regla
> **Ni agrandar ni achicar.** Que un icono sea SVG no significa que se pueda escalar: fue
> dibujado para un tamaño y solo funciona ahí.

> [!abstract] Por qué
> Todos saben que agrandar un bitmap lo deja borroso. Pero **hay otras tres formas de
> arruinarlo escalando, aun creyendo que estás jugando seguro** ([[RefactoringUI.pdf#page=208|p. 208]]).

> [!example] Cómo se aplica
> **1. No agrandes iconos** ([[RefactoringUI.pdf#page=208|p. 208-209]]). Es cierto que un vector no pierde calidad
> al crecer, pero **un icono dibujado a 16-24px nunca va a verse profesional a 3x o 4x**:
> le falta detalle y se siente desproporcionadamente "gordo".
> **La salida:** encerrá el icono chico dentro de otra forma con color de fondo. Así el icono
> queda cerca de su tamaño previsto **y aun así llenás el espacio grande**.
>
> **2. No achiques screenshots** ([[RefactoringUI.pdf#page=210|p. 210-212]]). Si tomás una captura full-size y la
> reducís al 70%, **la fuente de 16px de tu app queda en 4px** y el visitante termina con los
> ojos a cinco centímetros de la pantalla. Tres alternativas:
> - Tomar la captura **en una pantalla más chica** (el layout de tablet) y reservarle mucho
>   espacio, para no tener que reducirla tanto.
> - Tomar una **captura parcial**.
> - Si de verdad necesitás la app entera en poco espacio, **dibujar una versión simplificada
>   de la UI** con el detalle sacado y el texto chico reemplazado por líneas. Comunica el
>   diseño general **sin tentar a nadie a descifrar los detalles**.
>
> **3. Tampoco achiques iconos** ([[RefactoringUI.pdf#page=212|p. 212-213]]). El caso extremo es el **favicon**:
> reducir un logo dibujado a 128px hasta 16px **lo convierte en puré** mientras el browser
> hace lo que puede. Lo correcto es **redibujar una versión súper simplificada del logo en el
> tamaño destino**, así vos controlás las concesiones en vez de dejárselas al browser.

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=209|p. 209]]
![[rui-p209-icono-dentro-de-una-forma.webp]]
*El icono se queda en su tamaño; lo que crece es la forma que lo contiene.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=208|p. 208-213]]
**Relacionado.** [[el-tamano-relativo-no-escala]] · [[balancear-peso-y-contraste]]
