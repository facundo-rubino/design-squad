---
tipo: heuristica
fases: [5.1]
fuentes: [refactoring-ui]
tags: [tipografia, direccion-visual, google-fonts]
---

# Cómo elegir una buena tipografía sin tener ojo todavía

> [!success] Regla
> Cinco atajos, en orden de seguridad. Desarrollar ojo para tipografía lleva años; estos
> trucos te dejan elegir bien **hoy**.

> [!abstract] Por qué
> Hay miles de tipografías y separar las buenas de las malas es intimidante
> ([[RefactoringUI.pdf#page=108|p. 108]]). Estos filtros no reemplazan el criterio: **reducen el conjunto** hasta
> que elegir mal sea difícil.

> [!example] Cómo se aplica
> **1. Jugá a lo seguro** ([[RefactoringUI.pdf#page=108|p. 108]]). Para UI, la apuesta más segura es una sans-serif
> bastante neutra, tipo Helvetica. Si no confiás en tu gusto, usá el system font stack:
> ```css
> -apple-system, Segoe UI, Roboto, Noto Sans, Ubuntu, Cantarell, Helvetica Neue;
> ```
> No es la elección más ambiciosa, pero tus usuarios ya están acostumbrados a verla.
>
> **2. Ignorá las tipografías con menos de cinco pesos** ([[RefactoringUI.pdf#page=109|p. 109]]). No siempre es
> cierto, pero como regla general las familias con muchos pesos están hechas con más cuidado
> y atención al detalle. En Google Fonts filtrá por "number of styles" en **10+** (para
> contar las itálicas): **eso descarta el 85% del catálogo** y te deja menos de 50 sans-serifs.
>
> **3. Optimizá para legibilidad** ([[RefactoringUI.pdf#page=110|p. 110]]). Cada familia se diseña con un propósito.
> Las de titular tienen letter-spacing más ajustado y **x-height más corta**; las pensadas
> para tamaños chicos tienen letter-spacing más ancho y x-height más alta. **Evitá
> condensadas con x-height corta para el texto principal de UI.**
>
> **4. Confiá en la sabiduría de la multitud** ([[RefactoringUI.pdf#page=110|p. 110]]). Si una fuente es popular,
> probablemente sea buena. Sirve sobre todo cuando buscás algo que no sea una sans neutra —
> elegir una serif con personalidad es difícil solo.
>
> **5. Robale a los que se preocupan** ([[RefactoringUI.pdf#page=111|p. 111-112]]). Inspeccioná los sitios que te
> gustan y mirá qué usan. Hay equipos con opiniones fuertes sobre tipografía que eligen
> fuentes buenas que no ibas a encontrar con los métodos seguros.

> [!warning] Cuándo NO
> No declarado en la fuente. El libro presenta esto explícitamente como andamiaje temporal:
> *"vas a ser un snob de la tipografía muy pronto; mientras tanto, esto te saca del paso"*
> ([[RefactoringUI.pdf#page=112|p. 112]]).

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=108|p. 108-113]]
**Relacionado.** [[personalidad-visual]] · [[letter-spacing-headlines-y-mayusculas]] ·
[[limitar-las-opciones]]
