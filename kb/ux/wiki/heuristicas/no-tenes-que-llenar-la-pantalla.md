---
tipo: heuristica
fases: [4, 5.4]
fuentes: [refactoring-ui]
tags: [layout, responsive, ancho, mobile-first]
---

# No tenés que llenar toda la pantalla

> [!success] Regla
> **Si solo necesitás 600px, usá 600px.** Que tengas el espacio no significa que lo tengas
> que usar. Y no hagas todo full-width solo porque otra cosa (la navegación) lo es.

> [!abstract] Por qué
> Abrimos la herramienta de diseño en pantallas de alta resolución y nos damos 1200-1400px
> para llenar ([[RefactoringUI.pdf#page=76|p. 76]]). Desparramar cosas o hacerlas innecesariamente anchas
> **vuelve la interfaz más difícil de interpretar**, mientras que un poco de espacio extra
> en los bordes nunca le hizo mal a nadie.
>
> La regla operativa: **dale a cada elemento el espacio que necesita — no empeores algo solo
> para que combine con otra cosa** ([[RefactoringUI.pdf#page=78|p. 78]]).

> [!example] Cómo se aplica
> **Achicá el canvas** ([[RefactoringUI.pdf#page=78|p. 78]]). Si te cuesta diseñar una interfaz chica en un canvas
> grande, achicá el canvas: es más fácil cuando las restricciones son reales. Para una app
> responsive, arrancá con un canvas de ~400px y diseñá el layout mobile primero. Después
> pasalo a una pantalla grande y ajustá lo que se sintió como concesión. **Probablemente
> tengas que cambiar menos de lo que creés.**
>
> **Pensá en columnas** ([[RefactoringUI.pdf#page=79|p. 79-81]]). Si algo funciona mejor angosto pero queda
> desbalanceado dentro de una UI ancha, partilo en columnas en vez de ensancharlo. Ejemplo
> del libro: un formulario angosto donde el texto de apoyo se saca a una segunda columna.
> Queda balanceado **sin comprometer el ancho óptimo del form**.

> [!warning] Cuándo NO
> **No lo fuerces al revés** ([[RefactoringUI.pdf#page=82|p. 82]]). Tampoco trates de meter todo en un área chica
> innecesariamente. Si necesitás mucho espacio, usalo. Simplemente no te sientas obligado a
> llenarlo.

**Fuente.** [[refactoring-ui]] [[RefactoringUI.pdf#page=76|p. 76-83]]
**Relacionado.** [[las-grillas-estan-sobrevaloradas]] · [[largo-de-linea-45-75-caracteres]] ·
[[empezar-con-demasiado-espacio]]
