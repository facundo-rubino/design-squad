---
tipo: heuristica
fases: [3, 4, 5.4]
fuentes: [refactoring-ui, designing-products-people-love]
tags: [estados, contenido-de-usuario, onboarding, empty-state]
---

# No descuides los estados vacíos

> [!success] Regla
> Si lo que diseñás depende de contenido generado por el usuario, **el estado vacío es
> prioridad, no una ocurrencia tardía.** Lleva imagen o ilustración y **call-to-action
> enfatizado**.

> [!abstract] Por qué
> El escenario del libro ([[RefactoringUI.pdf#page=234|p. 234-235]]): pasaste muchísimo tiempo armando datos de
> ejemplo realistas, eligiendo usuarios y avatares, y quedó una pantalla hermosa. La
> programás, la deployás. **Y el usuario entusiasmado hace click en el ítem nuevo del nav y
> se encuentra con la nada.**
>
> El argumento de fondo: **los estados vacíos son la primera interacción de un usuario con un
> producto o feature nuevo.** Usalos como oportunidad de ser interesante, no te conformes con
> plano y aburrido ([[RefactoringUI.pdf#page=236|p. 236]]).

> [!example] Cómo se aplica
> **Escondé la UI de apoyo** ([[RefactoringUI.pdf#page=236|p. 236]]). Si la pantalla tiene tabs, filtros u otros
> controles, considerá **ocultarlos por completo**: *no tiene sentido presentar un montón de
> acciones que no hacen nada hasta que el usuario creó contenido.*
>
> Esto conecta directo con la fase 3 de `proceso-ux-ui`: el mapa de pantallas se entrega
> **con sus estados** (vacío, cargando, error, con datos, sin permiso). El estado vacío es
> una entrada del mapa, no un detalle de maquetado.

> [!warning] Cuándo NO
> RefactoringUI no lo declara. **Una segunda fuente sí pone el límite**, y es de tono: el estado
> vacío de primera vez invita, pero el de cero resultados **tiene que explicar y dar salida**
> ([[design-fundamentals-volume-2.pdf#page=49|p. 49]]) — *no empujes a tu cliente contra una pared*.
> Una ilustración alegre arriba de una búsqueda fallida lee como burla.
>
> Y el antipatrón concreto que la misma fuente marca: **los coach marks**, esos overlays con
> flechas, son *"el mejor ejemplo de una primera experiencia mal pensada"* — cargan a la persona
> con memorizar en vez de aclarar la pantalla ([[design-fundamentals-volume-2.pdf#page=44|p. 44]]).

## Ejemplo
[[RefactoringUI.pdf#page=235|p. 235]]
![[rui-p235-estado-vacio.webp]]
*Ilustración, una frase que dice qué hacer, y el CTA como acción primaria. Sin tabs ni filtros inertes.*

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=234|p. 234-237]] ·
[[designing-products-people-love]] [[design-fundamentals-volume-2.pdf#page=43|p. 43-51]]
**Concepto.** [[el-ui-stack]]
**Patrón.** [[estado-vacio]]
**Relacionado.** [[la-semantica-no-define-la-jerarquia-de-botones]] · [[no-disenar-todo-por-adelantado]] ·
[[tension-definir-todo-vs-ciclos-cortos]]
