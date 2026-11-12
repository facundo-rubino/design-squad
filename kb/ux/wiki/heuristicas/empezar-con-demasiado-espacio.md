---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [espaciado, whitespace, densidad]
---

# Empezá con demasiado white space y sacá

> [!success] Regla
> **El white space se saca, no se agrega.** Arrancá dándole a algo muchísimo más espacio del
> que creés que necesita, y andá quitando hasta que te guste.

> [!abstract] Por qué
> Diseñando para web el espacio casi siempre se **suma**: si algo se ve apretado le agregás
> margin o padding hasta que deja de verse mal. El problema es que así los elementos reciben
> **el mínimo aire necesario para no verse activamente feos** — y para que algo se vea bien
> de verdad, en general necesitás más ([[RefactoringUI.pdf#page=67|p. 67]]).
>
> Podés pensar que así vas a terminar con demasiado espacio, pero en la práctica lo que
> parece "un poquito de más" mirando un elemento aislado termina siendo **"justo"** en el
> contexto de una interfaz completa ([[RefactoringUI.pdf#page=69|p. 69]]).
>
> La frase que resume el mecanismo: **es mucho más obvio cuándo hay que sacar espacio que
> cuándo hay que agregarlo.**

> [!example] Cómo se aplica
> Es lo más fácil que podés hacer para limpiar un diseño: darle a cada elemento un poco más
> de aire para respirar ([[RefactoringUI.pdf#page=66|p. 66]]).

> [!warning] Cuándo NO
> **Las UI densas tienen su lugar** ([[RefactoringUI.pdf#page=69|p. 69]]). Si estás diseñando un dashboard donde
> mucha información tiene que verse a la vez, compactar todo para que entre en una pantalla
> puede valer la pena aunque el diseño se sienta más cargado.
>
> Lo importante: **que sea una decisión deliberada y no el default.**

## Ejemplo
[[RefactoringUI.pdf#page=68|p. 68]]
![[rui-p68-empezar-con-demasiado-espacio.webp]]
*El mismo bloque con aire de sobra. La versión apretada no está "mal" — está en el mínimo.*

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=66|p. 66-69]]
**Relacionado.** [[escala-de-espaciado-y-tamano]] · [[evitar-el-espaciado-ambiguo]] ·
[[no-tenes-que-llenar-la-pantalla]]
