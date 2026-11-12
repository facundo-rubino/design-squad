---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [remates, fondos, gradientes, patrones]
---

# Decorá los fondos cuando el diseño se siente plano

> [!success] Regla
> Aun con jerarquía, espaciado y tipografía bien resueltos, **a veces el diseño igual se
> siente soso**. Romper la monotonía en unos pocos fondos lo arregla **sin alterar el diseño
> drásticamente**.

> [!abstract] Por qué
> Es un remate de fase 5.4, no un arreglo de fondo. Si el problema real es de jerarquía,
> decorar el fondo lo tapa pero no lo resuelve — ver [[jerarquia-visual]].

> [!example] Cómo se aplica
> **1. Cambiar el color de fondo** ([[RefactoringUI.pdf#page=228|p. 228-229]]). Sirve tanto para enfatizar un panel
> individual como para **distinguir secciones enteras de la página**.
> Para algo más enérgico, un **gradiente suave**. **Regla numérica dura: usá dos hues que no
> estén a más de ~30° de distancia.**
>
> **2. Un patrón repetible sutil** ([[RefactoringUI.pdf#page=230|p. 230]]). El libro menciona **Hero Patterns**.
> No hace falta repetirlo en todo el fondo: **un patrón diseñado para repetirse a lo largo de
> un solo borde también queda bien.** *Mantené bajo el contraste entre el fondo y el patrón
> para no comprometer la legibilidad.*
>
> **3. Una forma o ilustración simple** ([[RefactoringUI.pdf#page=231|p. 231-232]]) en posiciones específicas, en
> vez de decorar el fondo entero. Funcionan bien las **formas geométricas simples**, los
> **pedazos chicos de un patrón repetible**, o algo más complejo como un **mapamundi
> simplificado**. Igual que con el patrón: **contraste bajo, que nada interfiera con el
> contenido**.

> [!warning] Cuándo NO
> El límite está enunciado dos veces y es el mismo: **contraste bajo**. Un fondo decorado que
> compite con el contenido es peor que un fondo plano.
>
> Y el gradiente con hues a más de ~30° deja de leerse como un fondo y pasa a ser un elemento
> más — mismo mecanismo que el límite de rotación en [[brillo-percibido-por-hue]].

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=228|p. 228-233]]
**Relacionado.** [[bordes-de-acento-para-sumar-color]] · [[usar-buenas-fotos]] ·
[[profundidad-en-flat-design]]
