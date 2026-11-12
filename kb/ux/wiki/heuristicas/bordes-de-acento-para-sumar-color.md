---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [refactoring-ui]
tags: [remates, color, componentes, direccion-visual]
---

# Sumá color con bordes de acento

> [!success] Regla
> Agregá **bordes de color** a partes de la interfaz que se sienten sosas. *No hace falta
> ningún talento de diseño gráfico para agregar un rectángulo de color, y ayuda muchísimo a
> que algo se sienta más "diseñado".*

> [!abstract] Por qué
> Es la respuesta explícita del libro a la pregunta **"si no sos diseñador gráfico, ¿cómo
> sumás el toque visual que otros diseños sacan de fotografía o ilustración?"**
> ([[RefactoringUI.pdf#page=224|p. 224]]).

> [!example] Cómo se aplica
> Los cinco lugares del libro ([[RefactoringUI.pdf#page=224|p. 224-226]]):
> - Arriba de una **card**
> - Para marcar el **ítem de navegación activo**
> - Al costado de un **mensaje de alerta**
> - Como **subrayado corto** debajo de un titular
> - **Cruzando el tope del layout entero**

> [!warning] Cuándo NO
> No declarado en la fuente.
>
> > [!info] Inferencia
> > Si lo usás para el ítem de navegación activo, es la misma palanca que
> > [[enfatizar-desenfatizando]] resuelve al revés. Elegí una: o subís el activo con el borde
> > o bajás los inactivos. Las dos a la vez es ruido.

## Ejemplo
[[RefactoringUI.pdf#page=225|p. 225]]
![[rui-p225-bordes-de-acento.webp]]
*Un rectángulo de color y nada más. El resto del componente no cambió.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=224|p. 224-227]]
**Relacionado.** [[potenciar-los-defaults]] · [[decorar-los-fondos]] · [[usar-menos-bordes]] ·
[[necesitas-mas-colores-de-los-que-creas]]
