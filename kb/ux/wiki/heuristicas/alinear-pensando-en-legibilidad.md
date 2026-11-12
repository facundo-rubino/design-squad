---
tipo: heuristica
fases: [5.4]
fuentes: [refactoring-ui]
tags: [tipografia, alineacion, tablas, legibilidad]
---

# Alineá pensando en la legibilidad

> [!success] Regla
> El texto se alinea **en la dirección del idioma en que está escrito**: para español e
> inglés, la enorme mayoría va **a la izquierda**. Las otras alineaciones tienen su lugar,
> pero con condiciones.

> [!abstract] Por qué
> Es el default correcto y las excepciones son pocas y específicas ([[RefactoringUI.pdf#page=128|p. 128]]).

> [!example] Cómo se aplica
> **No centres texto largo** ([[RefactoringUI.pdf#page=128|p. 128-129]]). Centrar queda bien en titulares o bloques
> cortos e independientes. **Si algo pasa de dos o tres líneas, casi siempre se ve mejor a la
> izquierda.** Y si tenés varios bloques centrados y uno es muy largo, **el arreglo más fácil
> es reescribir el contenido más corto** — no solo arregla la alineación, además hace el
> diseño más consistente.
>
> **Números a la derecha** ([[RefactoringUI.pdf#page=130|p. 130]]). En tablas con números, alinealos a la derecha:
> cuando el decimal cae siempre en el mismo lugar, **se comparan de un vistazo**.
>
> **Justificado, siempre con guionado** ([[RefactoringUI.pdf#page=130|p. 130-131]]). El justificado queda bien en
> impreso y puede funcionar en web para un look formal, pero sin cuidado **crea huecos raros
> entre palabras**. Si justificás, activá hyphenation. Funciona mejor cuando imitás un look
> de impreso — revista o diario online. Aun ahí, alineado a la izquierda funciona bien
> también: es cuestión de preferencia.

> [!warning] Cuándo NO
> Idiomas RTL (árabe, hebreo): la regla es "la dirección del idioma", no "izquierda".

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=128|p. 128-131]]
**Relacionado.** [[largo-de-linea-45-75-caracteres]] · [[las-etiquetas-son-el-ultimo-recurso]] · [[los-principios-de-gestalt]]
