---
tipo: heuristica
fases: [5.3, 5.4, 7]
fuentes: [refactoring-ui]
tags: [imagenes, contenido-de-usuario, css, componentes]
---

# Cuidado con el contenido que sube el usuario

> [!success] Regla
> Con imágenes de usuario no podés ajustar contraste, colores ni encuadre. Dos defensas:
> **contenedor de tamaño fijo** y **sombra interna en vez de borde**.

> [!abstract] Por qué
> Mostrar imágenes de usuario en su **aspect ratio intrínseco puede romper el layout**, sobre
> todo si hay muchas en pantalla a la vez ([[RefactoringUI.pdf#page=214|p. 214]]).

> [!example] Cómo se aplica
> **1. Controlá forma y tamaño** ([[RefactoringUI.pdf#page=215|p. 215]]). En vez de dejar que el usuario le haga
> estragos a la estructura de la página, **centrá sus imágenes dentro de contenedores fijos y
> recortá lo que no entra.** En CSS: imagen de fondo con `background-size: cover`.
>
> **2. Evitá el sangrado del fondo** ([[RefactoringUI.pdf#page=216|p. 216-217]]). Cuando el usuario sube una imagen
> con un fondo parecido al de tu UI, **se funden y la imagen pierde su forma**.
>
> La solución **no es un borde**: los bordes suelen chocar con los colores de la imagen. Usá
> una **sombra interna sutil** — *la mayoría de la gente ni siquiera va a notar que está ahí*.
> Si no te gusta el leve efecto "hundido" de la sombra, un **borde interno semitransparente**
> también funciona bien.

> [!warning] Cuándo NO
> No declarado en la fuente.

## Ejemplo
[[RefactoringUI.pdf#page=216|p. 216]]
![[rui-p216-sombra-interna-en-imagen-de-usuario.webp]]
*La sombra interna le devuelve el borde a una imagen cuyo fondo era casi igual al de la UI.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=214|p. 214-217]]
**Relacionado.** [[usar-menos-bordes]] · [[simular-la-fuente-de-luz]] · [[usar-buenas-fotos]]
