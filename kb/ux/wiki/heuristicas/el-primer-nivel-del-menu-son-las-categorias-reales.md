---
tipo: heuristica
fases: [3, 5.3]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, menu, mobile, categorias]
---

# El primer nivel del menú son las categorías, no la palabra "Productos"

> [!success] Regla
> **Las categorías reales van expuestas como primer nivel del menú**, no anidadas bajo un único
> ítem tipo *Productos*, *Comprar* o *Departamentos*
> ([[baymard-main-navigation-product-categories.md|Make Product Categories the Top-Level
> Navigation Items on Mobile Sites]]). En el benchmark de Baymard, **el 33% de los sitios mobile
> no lo hace**.

> [!abstract] Por qué
> Porque la consecuencia no es un click de más: **es que la persona abandona la navegación**.
>
> Baymard lo describe como *"un aumento de fricción aparentemente menor"* que en testing llevó a
> algo mayor: dejar de usar el menú **y pasarse al buscador**. Y ahí el resultado deja de estar
> bajo control — depende de cómo escriba la consulta y de qué tan bueno sea el buscador. Es la
> versión medida de [[pensar-si-hace-falta-buscador]]: el buscador termina tapando una navegación
> que no arranca.
>
> El menú tiene un segundo trabajo además de mover gente: **mostrar de qué se trata esto**. Una
> etiqueta genérica no informa nada — es [[information-scent]] cero — y además vuelve inútil
> marcar el alcance actual: resaltar *Productos* no le dice a nadie dónde está
> ([[marcar-donde-esta-parada-la-persona]]).
>
> El comentario más elocuente del testing lo dijo alguien mirando una home que **sí** tenía las
> categorías a la vista: *"esto que está acá debería estar donde está eso"*.

> [!example] Cómo se aplica
> - **En el mapa de navegación, el primer nivel se escribe con los nombres reales.** Si no entran,
>   el problema es de [[equilibrar-amplitud-y-profundidad]] — se resuelve en la taxonomía, no
>   escondiéndolas atrás de una palabra paraguas.
> - **Ojo con el menú lleno de rutas secundarias**: cuando el menú mezcla lo principal con
>   ayuda, cuenta, contacto y promociones, la entrada al contenido se pierde entre todo lo demás.
>   La navegación de utilidad va aparte ([[el-menu-no-se-esconde-si-hay-lugar]]).
> - **Si la home muestra las categorías y el menú no**, ya tenés el diagnóstico hecho: alguien
>   sabía cuáles eran las entradas importantes y no las puso donde se las busca.

> [!warning] Cuándo NO
> - **Si el producto no es un catálogo**, el primer nivel son las áreas de trabajo, no categorías
>   de ítems. La regla es la misma con otro contenido: **nombres reales, no un paraguas**.
> - **Si el primer nivel es enorme**, exponerlo entero no es la solución: ahí entra el mega menú o
>   el menú secuencial ([[senalizar-el-submenu-y-abrirlo-con-click]]).
> - **El 33% es del benchmark mobile de e-commerce.** El mecanismo aplica a cualquier menú con un
>   nivel paraguas de más; el número, no.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-main-navigation-product-categories.md|Make Product Categories the Top-Level Navigation
Items on Mobile Sites (33% Don't)]] (Edward Scott, Baymard, 2023)
**Patrón.** [[mega-menu]]
**Relacionado.** [[marcar-donde-esta-parada-la-persona]] · [[el-menu-no-se-esconde-si-hay-lugar]] ·
[[information-scent]] · [[pensar-si-hace-falta-buscador]] ·
[[etiquetas-de-navegacion-por-claridad-no-por-tono]] · [[navegacion-global-local-y-contextual]]
