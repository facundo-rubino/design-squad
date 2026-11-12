---
tipo: heuristica
fases: [3, 5.3]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, menu, hamburguesa, convencion, layout]
---

# Si hay lugar en pantalla, el menú se muestra

> [!success] Regla
> **El menú hamburguesa es un mal necesario de la pantalla chica, no una decisión de estilo.**
> En desktop, con espacio de sobra, la navegación va visible
> ([[nng-menu-design.md#1. Show Navigation on Larger Screens|guía 1]]).
>
> Y va donde la gente ya la busca ([[nng-menu-design.md#2. Put Menus in Expected Locations|guía 2]]):
>
> | Tipo de menú | Dónde se espera |
> |---|---|
> | **Navegación primaria** | Sitio web: **header**. Aplicación: **lateral izquierdo** |
> | **Navegación de utilidad** (secundaria) | Arriba de la primaria y del buscador |
> | **Navegación local** | Lateral izquierdo, en desktop |
> | **Footer** | Abajo, y con las categorías de **las personas no primarias**: inversores, búsquedas laborales, prensa |

> [!abstract] Por qué
> Porque **el menú no es solo para moverse: es para entender de qué tamaño es esto**.
>
> *"La navegación cumple roles más allá del wayfinding; ayuda a entender el alcance de tus
> recursos o contenidos. Si está escondida, la gente se pierde esas señales de contexto que le
> dicen quién sos y qué hacés."* Escondido es **fuera de la cabeza**.
>
> Es el mismo mecanismo de [[information-scent]] a escala de sitio: un menú visible es un
> inventario permanente de lo que hay. Y es también [[empezar-por-la-convencion]] — la ubicación
> esperada no la inventó nadie, se formó usando otros productos.

> [!example] Cómo se aplica
> - **Un menú abierto no tapa la pantalla entera en desktop**
>   ([[nng-menu-design.md#4. Don’t Cover the Screen with the Menu on Larger Screens|guía 4]]).
>   Es un elemento efímero encima del contenido, **no una página con URL propia**. Si tapa todo,
>   parte de la gente cree que navegó a otro lado y pierde la referencia de dónde estaba.
>   *En mobile, esta guía se rompe por necesidad.*
> - **En páginas largas, evaluá el menú sticky** (o parcialmente sticky)
>   ([[nng-menu-design.md#15. Consider Sticky (or Partially Sticky) Menus for Long Pages|guía 15]]):
>   quien llegó al final no debería scrollear todo para volver. Si lo hacés,
>   [[el-foco-no-se-puede-tapar]] es la contrapartida obligatoria.
> - **En el footer no va lo mismo que arriba**: es el lugar de las audiencias secundarias que no
>   merecen un lugar en la navegación primaria.
> - **En la conversación con el cliente:** *"queda más limpio"* es la razón real detrás de casi
>   todo hamburguesa en desktop. El costo es que la gente deja de saber qué hay.

> [!warning] Cuándo NO
> - **En pantallas chicas el hamburguesa es la respuesta correcta**, y el artículo lo llama
>   explícitamente *un mal necesario*: hay que balancear contenido y navegación con espacio
>   limitado. NN/g lo cita además como ejemplo de patrón nuevo que **sí** mejoró la experiencia
>   ([[nng-menu-design.md#17. Avoid Innovative or Gimmicky Patterns for Navigation|guía 17]]).
> - **En una aplicación de trabajo, la primaria va al lateral**, no al header: es la convención
>   de ese contexto, no del web. Ver [[que-es-una-aplicacion-compleja]].
> - **Un menú lateral permanente no es gratis**: come ancho útil. En una pantalla densa
>   ([[las-ocho-guias-para-una-app-compleja]]) puede ganar el colapsable, siempre que quede un
>   rastro visible de las secciones.

**Fuente.** [[fase-3-arquitectura-informacion]] → [[nng-menu-design.md|Menu-Design Checklist:
17 UX Guidelines]] (Page Laubheimer, NN/g, 2024)
**Relacionado.** [[navegacion-global-local-y-contextual]] · [[empezar-por-la-convencion]] ·
[[senalizar-el-submenu-y-abrirlo-con-click]] · [[information-scent]] ·
[[navegacion-suplementaria]]
