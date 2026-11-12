---
tipo: heuristica
fases: [5.4]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, hit-area, imagenes, affordance, mobile]
---

# Un elemento visual tiene que declarar a dónde lleva

> [!success] Regla
> Dos fallas del mismo tipo, medidas aparte
> ([[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]):
>
> 1. **Que se vea si el bloque es un link o son varios.** Cuando un elemento visual agrupa varias
>    cosas —foto, título, botón— tiene que quedar claro si todo va al mismo lado o cada parte a un
>    lado distinto. **El 51% de los sitios no lo aclara.**
> 2. **Que la imagen que muestra algo lleve a eso.** Si una foto ambientada muestra ítems
>    concretos, el click tiene que llevar **a esos ítems** — no a un listado general donde ni
>    siquiera aparecen primeros. **El 70% no lo resuelve.**
>
> Y en mobile la primera es más estricta: **cada elemento visual, un solo destino**, con el área
> clickeable del tamaño del elemento.

> [!abstract] Por qué
> Porque **una imagen promete**, y quien la mira actúa sobre esa promesa.
>
> En el testing, la duda frente a un bloque ambiguo se ve directo: la persona **no sabe qué está
> por pasar** si toca, y eso frena o manda a un lugar que no quería. El caso más claro es un
> borde que aparece al pasar el mouse y hace ver todo el bloque como un solo link, cuando adentro
> hay dos destinos distintos.
>
> Con la imagen ambientada, la frustración es más aguda porque **el deseo ya está formado**: *"lo
> quiero, ¿qué hago?"*. Si el click cae en un listado general donde ese ítem no está a la vista,
> lo que había era una promesa incumplida. Es [[no-implicar-funcionalidad-que-no-vas-a-construir]]
> aplicado a una foto.

> [!example] Cómo se aplica
> - **Delimitá el área clickeable con algo que se vea**: borde, fondo, separador, flecha. Y en
>   desktop, que el hover ilumine exactamente el área que se va a activar — si el título y la
>   miniatura van al mismo lado, se iluminan juntos.
> - **Para la imagen ambientada, tres salidas válidas**: una página o un overlay que liste
>   **solo** los ítems que aparecen; una página curada; o el link directo al ítem. En mobile,
>   donde no hay hover, funcionan las etiquetas que aparecen al tocar, con un ícono persistente
>   que avisa cuántos ítems tiene esa imagen.
> - **Avisá el alcance antes del click.** Un texto o un ícono que diga que se va a ver *lo que hay
>   en la foto* — no un listado amplio — es lo que evita la decepción. Es
>   [[information-scent]] aplicado a un elemento visual.
> - **En el handoff**, el área clickeable es una especificación: qué zona, qué destino, qué estado
>   de hover y de foco ([[el-indicador-de-foco-se-disena-y-se-mide]]).

> [!warning] Cuándo NO
> - **Si la imagen es puramente decorativa**, no tiene que llevar a ningún lado — pero entonces
>   **no debe parecer clickeable**, y va con `alt` vacío del lado de implementación.
> - **Anidar un link adentro de otro** (una tarjeta que va a un lado y un botón que hace otra
>   cosa) es legítimo cuando la acción secundaria es frecuente, pero **hay que estilarlo para que
>   se vea como dos cosas** y respetar el mínimo de target
>   ([[tamano-y-espaciado-de-los-targets-tactiles]]).
> - **Los porcentajes son del benchmark de e-commerce 2025.** El mecanismo aplica a cualquier
>   interfaz con bloques visuales clickeables; los números, no.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]
(Edward Scott, Baymard, benchmark 2025)
**Relacionado.** [[la-pagina-intermedia-prioriza-las-subcategorias]] · [[information-scent]] ·
[[tamano-y-espaciado-de-los-targets-tactiles]] · [[no-implicar-funcionalidad-que-no-vas-a-construir]] ·
[[usar-buenas-fotos]]
