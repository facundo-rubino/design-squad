---
tipo: heuristica
fases: [3, 5.3, 5.4]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, orientacion, menu, breadcrumbs, information-scent]
---

# Marcá en la navegación dónde está parada la persona

> [!success] Regla
> **El ítem de navegación correspondiente a la sección actual se estila distinto del resto.**
> En desktop, en la navegación primaria siempre visible; en mobile, adentro del menú cuando se
> abre ([[baymard-highlight-users-navigation-scope.md|Highlight the User's Current Scope]]).
>
> NN/g lo dice más fuerte: *"no indicar la ubicación actual es probablemente **el error más común
> que vemos** en menús de sitios web"*
> ([[nng-menu-design.md#5. Indicate the User’s Current Location in the Menu|guía 5]]).
> Baymard lo midió dos veces, y **empeoró**: 66% de los sitios no lo hacía en 2020; en el
> benchmark 2025 son **el 95%** (91% en 2024)
> ([[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]).
> Es el hallazgo más consistente de toda la colección: nadie lo hace, y a todo el mundo le hace
> falta.

> [!abstract] Por qué
> Porque **casi nadie entra por la home**. Buscadores, links compartidos, publicidad, búsqueda
> interna, productos relacionados: en todos esos casos **la persona no eligió la sección en la
> que está**. Si nada se lo dice, tiene que deducirlo.
>
> Baymard observó tres costos distintos cuando el scope no está marcado, y solo el primero es el
> obvio:
>
> 1. **Cuesta saber dónde está** — el problema inmediato.
> 2. **Cuesta aprender cómo está organizado el sitio** — el problema acumulativo: nunca
>    internaliza la estructura.
> 3. **Cuesta saltar a otra sección de primer nivel** — porque no sabe desde dónde salta.
>
> El caso de testing es elocuente: alguien llega de afuera a una categoría, abre la navegación,
> **toca la categoría en la que ya está**, y el menú simplemente se cierra. No aprendió nada.

> [!example] Cómo se aplica
> - **Alcanza con un cambio de color de la etiqueta.** Es barato: lo caro es que falte. Lo único
>   que importa es que el estilo de "estás acá" sea **suficientemente distinto** del resto.
> - ⚠️ **El resaltado tiene que ser único.** Si el menú ya tiene otros ítems destacados —una
>   promoción, una sección nueva, un color de marca— el "estás acá" se pierde entre ellos. Es
>   [[el-enfasis-de-mas-se-vuelve-invisible]] adentro del menú.
> - **El ítem marcado sigue siendo un link.** Marcado no es desactivado: normalmente lleva a la
>   página intermedia de esa sección.
> - **Requisito previo:** que la navegación primaria muestre las categorías reales. Si el primer
>   nivel dice *Productos* o *Comprar*, marcarlo no le dice nada a nadie
>   ([[baymard-main-navigation-product-categories.md|The Main Navigation Should Display Product Categories]]).
> - **En mobile**, cuando el menú ocupa toda la pantalla, hay lugar para mostrar el camino
>   completo con el nivel actual resaltado — y eso hace más que un breadcrumb truncado.

> [!warning] Cuándo NO
> - **Marcar no reemplaza a [[dos-tipos-de-breadcrumb]]**, ni al revés. Baymard es explícito:
>   aun con breadcrumbs impecables, parte de la gente **igual mira la navegación principal** para
>   confirmar dónde está. Son dos señales para la misma pregunta y conviven.
> - **Si el producto tiene un solo nivel de navegación** y la pantalla entera es una sección, no
>   hay ambigüedad que resolver.
> - **Ojo con leer el 95% como "entonces no importa".** Que casi nadie lo haga no es evidencia de
>   que no sirva: es el hallazgo repetido de dos estudios con cinco años de diferencia, y en los
>   dos la gente se desorientó igual.
> - **Los números son del benchmark de Baymard, que es e-commerce.** El mecanismo —entrada no
>   lineal, necesidad de orientarse— aplica a cualquier producto con jerarquía; el *66%* no.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-highlight-users-navigation-scope.md|Highlight the User's Current Scope in the Main
Navigation (66% of Sites Don't)]] (Baymard, 2020) ·
[[nng-menu-design.md|Menu-Design Checklist: 17 UX Guidelines]] (Page Laubheimer, NN/g, 2024)
**Patrón.** [[breadcrumb]]
**Relacionado.** [[dos-tipos-de-breadcrumb]] · [[mostrar-las-categorias-hermanas]] ·
[[information-scent]] · [[navegacion-global-local-y-contextual]] ·
[[arquitectura-top-down-y-bottom-up]] · [[el-navigation-stress-test]]
