---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [imagenes, contraste, accesibilidad, hero]
---

# Texto sobre imagen: el problema es la imagen, no el texto

> [!success] Regla
> Si ningún color de texto funciona sobre tu imagen de hero, **no sigas probando colores.**
> Hay que **reducir el rango dinámico de la imagen** para que el contraste con el texto sea
> consistente.

> [!abstract] Por qué
> Las fotos son muy dinámicas: tienen zonas muy claras y zonas muy oscuras. El texto blanco
> se ve bien en las oscuras y **se pierde en las claras**; el texto oscuro se ve bien en las
> claras y se pierde en las oscuras ([[RefactoringUI.pdf#page=202|p. 202]]). No existe un color que resuelva las
> dos a la vez — por eso el problema no es el texto.

> [!example] Cómo se aplica
> Cuatro técnicas, de menos a más control ([[RefactoringUI.pdf#page=203|p. 203-206]]):
>
> **1. Overlay semitransparente.** Negro apaga las zonas claras y ayuda al texto claro;
> blanco levanta las oscuras y ayuda al texto oscuro. El costo: **aclarás u oscurecés la
> imagen entera, no solo las zonas problemáticas.**
>
> **2. Bajarle el contraste a la imagen.** Más control que el overlay. Ojo: bajar el
> contraste **cambia qué tan clara u oscura se siente la imagen en general** — ajustá el
> brillo para compensar.
>
> **3. Colorizar la imagen** con un solo color. Algunos editores lo traen; si no, en tres
> pasos: *(a)* bajar el contraste, *(b)* desaturar para sacar el color existente, *(c)*
> aplicar un relleno sólido con **blend mode `multiply`**. Sirve además para que la imagen
> **combine con los colores de marca**.
>
> **4. Text shadow**, si querés conservar más del dinamismo de la foto. Sube el contraste
> **solo donde más hace falta**. Tiene que verse **como un resplandor sutil, no como una
> sombra**: blur radius grande y **sin offset**. Conviene igual bajar un poco el contraste de
> la imagen, pero podés bajarlo menos.

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=204|p. 204]]
![[rui-p204-overlay-para-contraste.webp]]
*El overlay oscuro comprime el rango de la foto. El texto no cambió de color: cambió el fondo.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=202|p. 202-207]]
**Relacionado.** [[accesible-no-quiere-decir-feo]] · [[no-usar-gris-sobre-fondos-de-color]] ·
[[usar-buenas-fotos]]
