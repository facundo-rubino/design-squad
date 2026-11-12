---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed, fase-3-arquitectura-informacion]
tags: [arquitectura-de-informacion, jerarquia, navegacion, menu]
---

# Ancha y poco profunda, no angosta y profunda

> [!success] Regla
> **En un producto nuevo que va a crecer, inclinate a lo ancho y poco profundo**
> ([[information-architecture-4ed.pdf#page=130|p. 111]]).
>
> - **Profundidad: sé conservador.** Si la gente tiene que clickear más de **dos o tres niveles**,
>   puede abandonar. Como mínimo, se frustra.
> - **Amplitud: el límite no es la memoria, es el escaneo visual.** No apliques el
>   "siete más menos dos" — el libro lo descarta explícitamente.
> - **La amplitud se soporta agrupando dentro de la página**, no recortando opciones.

> [!abstract] Por qué
> Sobre el 7±2, el libro es tajante ([[information-architecture-4ed.pdf#page=128|p. 109]]):
> *"no te vamos a decir que sigas la infame regla del siete más menos dos"*. Hay consenso de que
> **la cantidad de links que podés incluir con seguridad está limitada por la capacidad de la
> gente de escanear visualmente la página, no por su memoria de corto plazo.**
>
> Eso cambia el arreglo por completo. Si el problema fuera la memoria, habría que **borrar
> opciones**. Como es el escaneo, se arregla con **estructura visual**.
>
> Las tres recomendaciones que da en vez de la regla numérica:
> 1. Reconocer el peligro de sobrecargar con demasiadas opciones.
> 2. **Agrupar y estructurar la información a nivel de la página.**
> 3. Someter los diseños a testing riguroso.
>
> Y la razón de preferir ancho y poco profundo para lo que va a crecer
> ([[information-architecture-4ed.pdf#page=130|p. 111]]): permite **agregar contenido sin
> reestructurar**. Es menos problemático sumar ítems a niveles secundarios que a la home —
> porque la home es la interfaz de navegación más importante, la que fija las expectativas de
> qué se puede hacer, y porque es donde más plata y cuidado se gastó en diseño. **Cambiarla
> sale caro.**

> [!example] Cómo se aplica
> ### El caso de referencia: 85 links que funcionan
> La home del National Cancer Institute ([[information-architecture-4ed.pdf#page=129|p. 110-111]])
> es una de las páginas más visitadas y testeadas del gobierno de EE.UU. Tiene **unos 85 links**
> — y funciona, porque están subdivididos en **10 categorías discretas** con pocos links por
> categoría:
>
> | Grupo | Links |
> |---|---|
> | Navegación global | 7 + búsqueda |
> | Historias destacadas | 9 |
> | Tipos de cáncer | 12 comunes + 4 formas alternativas de explorar |
> | Ensayos clínicos | 4 |
> | Temas | 9 |
> | Estadísticas | 3 |
> | Investigación y financiamiento | 5 |
> | Visión y prioridades | 4 |
> | Noticias | 3 titulares + archivo |
> | Recursos | 7 |
> | Footer | 20 |
>
> **El número a recordar no es 85: es "10 grupos, pocos links por grupo".** Ese es el mecanismo.
>
> ### El número operativo, de la otra fuente
> El polar bear da el mecanismo pero evita dar cifras. Baymard, con testing propio, sí las da
> ([[baymard-ecommerce-navigation-best-practice.md|benchmark 2025]]) y **coinciden con el
> "10 grupos" del caso de arriba**:
>
> | Regla | El número |
> |---|---|
> | Cuándo subdividir un nivel | Al llegar a **~10 subcategorías** — arriba de ahí la mayoría empieza a sentirse abrumada |
> | Piso del nivel más profundo | **Al menos ~10 ítems** por categoría, para que el nivel valga el click |
>
> **El 60% de los sitios no divide en trozos manejables.** Y en pantalla chica el costo es mayor:
> hay que scrollear la lista de opciones, no se puede prever con hover, y entra menos texto
> descriptivo — o sea, **menos [[information-scent]] justo donde más se necesita**.
>
> El piso de ~10 ítems es la otra mitad de la misma regla: es lo que evita las categorías
> callejón sin salida con un puñado de ítems adentro
> ([[la-pagina-intermedia-se-gana-con-volumen]]).
>
> ### En el mapa de pantallas
> - Contá los clicks desde la home hasta el contenido más profundo. **Más de 3 = revisá.**
> - Si un nivel tiene 40 ítems, no los podés a 5: **agrupalos en la página**.
>   La herramienta de fase 5.4 para eso es [[evitar-el-espaciado-ambiguo]] — más aire alrededor
>   del grupo que adentro.
> - Si un nivel tiene 2 ítems, probablemente ese nivel sobra.

> [!warning] Cuándo NO
> El extremo opuesto también falla, y el libro lo dibuja
> ([[information-architecture-4ed.pdf#page=127|p. 108-109]]): en una jerarquía demasiado ancha y
> chata, la gente enfrenta **demasiadas opciones en el menú principal y se lleva la sorpresa
> desagradable de que no hay contenido** cuando elige una. Diez categorías para diez ítems de
> contenido es peor que una jerarquía.
>
> Y el matiz que cierra: el libro cita un estudio de Microsoft Research que sugiere que
> **el mejor resultado lo da un balance** entre amplitud y profundidad, no un extremo
> ([[information-architecture-4ed.pdf#page=130|p. 111]]). "Ancho y poco profundo" es la
> **inclinación** para sistemas que van a crecer, no un absoluto.
>
> Tampoco te quedes atrapado en la jerarquía: ciertas áreas de contenido piden una estructura de
> base de datos o de hipertexto ([[information-architecture-4ed.pdf#page=130|p. 111]]).
> Ver [[estructuras-de-organizacion]].

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=127|p. 108-111]] ·
[[fase-3-arquitectura-informacion]] →
[[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]
(Baymard, benchmark 2025)
**Relacionado.** [[estructuras-de-organizacion]] · [[esquemas-hibridos-solo-en-la-superficie]] ·
[[limitar-las-opciones]] · [[evitar-el-espaciado-ambiguo]] ·
[[no-usar-el-numero-magico-siete]] · [[atributo-compartido-va-como-filtro-no-como-categoria]] ·
[[la-pagina-intermedia-se-gana-con-volumen]]
