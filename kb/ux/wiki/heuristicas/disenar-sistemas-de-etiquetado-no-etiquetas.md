---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [etiquetado, arquitectura-de-informacion, consistencia, nomenclatura]
---

# Diseñá sistemas de etiquetado, no etiquetas sueltas

> [!success] Regla
> Una etiqueta sola no se evalúa. **Se evalúa el conjunto**, contra seis ejes de consistencia
> ([[information-architecture-4ed.pdf#page=161|p. 142-143]]):
>
> | Eje | La pregunta | El síntoma |
> |---|---|---|
> | **Estilo** | ¿Puntuación y mayúsculas iguales? | `Contact Us` junto a `contact us` |
> | **Presentación** | ¿Misma tipografía, tamaño, color, espaciado, agrupamiento? | Ítems del mismo nivel que se ven distinto |
> | **Sintaxis** | ¿Todas verbo, todas sustantivo, o todas pregunta? | `Bañar a tu perro` · `Dietas para perros` · `¿Cómo enseñarle a hacer afuera?` |
> | **Granularidad** | ¿Todas al mismo nivel de especificidad? | `Restaurantes chinos` · `Restaurantes` · `Taquerías` · `Burger King` |
> | **Exhaustividad** | ¿Falta algo obvio? | Un local que lista `pantalones`, `corbatas`, `zapatos` — **y no `camisas`** |
> | **Audiencia** | ¿Un solo registro de lenguaje? | `linfoma` junto a `dolor de panza` |
>
> **Elegí un enfoque sintáctico y sostenelo.** Es el eje que más se rompe solo.

> [!abstract] Por qué
> Porque la consistencia no es prolijidad: es lo que hace que el sistema **se pueda aprender**.
>
> > *"Consistencia significa predictibilidad, y los sistemas predecibles son simplemente más
> > fáciles de aprender. Ves una o dos etiquetas, y ya sabés qué esperar del resto — si el
> > sistema es consistente"* ([[information-architecture-4ed.pdf#page=161|p. 142]]).
>
> El beneficio final es que **la etiqueta se vuelve invisible**, que es el estado deseado: una
> etiqueta exitosa no se nota, no se interpone.
>
> Dos ejes tienen un mecanismo propio que vale separar:
>
> **Exhaustividad.** El hueco no solo impide encontrar: **genera desconfianza**. Si falta
> "camisas", la persona se pregunta si el local no vende camisas o si el sitio está roto. Además,
> un alcance completo **ayuda a escanear y a inferir de qué va el contenido**.
>
> **Audiencia.** Si dos audiencias usan terminología muy distinta, el libro dice algo fuerte:
> puede que tengas que **desarrollar un sistema de etiquetado separado para cada una, aunque los
> dos describan exactamente el mismo contenido** ([[information-architecture-4ed.pdf#page=162|p. 143]]).

> [!example] Cómo se aplica
> ### Dónde vive esto en el proceso
> Este es el criterio con el que se revisa la salida de un card sort antes de llevarla a
> wireframe. El card sort te da **grupos y palabras candidatas**; esta regla te dice **cuáles de
> esas palabras pueden convivir**.
>
> ### Las etiquetas de navegación son las más sensibles
> ([[information-architecture-4ed.pdf#page=154|p. 135]]) Un sistema de navegación tiene menos de
> 10 opciones, así que **una sola opción inconsistente produce el efecto "peras con manzanas"
> mucho más rápido** que en un set de miles de términos de índice. Y como la navegación se
> repite en todo el producto, **el problema se magnifica por exposición repetida**.
>
> El ejemplo concreto: usar `Main` en una pantalla, `Main Page` en otra y `Home` en una tercera
> **destruye la familiaridad** que la persona necesita para navegar.
>
> El libro da una lista no exhaustiva de variantes comunes
> ([[information-architecture-4ed.pdf#page=155|p. 136]]) — **elegí una de cada fila y sostenela**:
>
> ```
> Main | Main Page | Home
> Search | Find | Browse | Search/Browse
> Site Map | Contents | Table of Contents | Index
> Contact | Contact Us
> Help | FAQ | Frequently Asked Questions
> News | News & Events | News & Announcements | Announcements
> About | About Us | About <empresa> | Who We Are
> ```
>
> ### Cuando etiquetás pasos de un proceso, la regla se endurece
> ([[information-architecture-4ed.pdf#page=153|p. 134]]) En una secuencia hay que completar cada
> paso, así que las etiquetas tienen que ser obvias **y transmitir orden**. Dos herramientas:
> **numerar**, y **formular todas como acción, con verbo**. La etiqueta tiene que decir dónde
> empezás, a dónde seguís, y qué acción implica cada paso.

> [!warning] Cuándo NO
> **La jerarquía visual compra consistencia que el texto no tiene.** Un set de headings que
> aislados confunden —`Nuestra selección de muebles`, `Sillas de oficina`, `Elegidas por
> el comprador`, `Sillas Steelcase`— **se vuelve claro apenas se presenta indentado en jerarquía**
> ([[information-architecture-4ed.pdf#page=151|p. 132-133]]). Una jerarquía visual clara
> *"le saca presión al arquitecto de información"*.
>
> Y no seas rígido con la jerarquía: el libro muestra un caso de headings inconsistentes que
> está bien ([[information-architecture-4ed.pdf#page=152|p. 133-134]]) — una tabla que la gente
> distingue visualmente sin leer no necesita el mismo tratamiento de heading que el resto.
>
> **Los links contextuales quedan fuera de esta regla.** No se pueden hacer consistentes: se
> crean ad hoc, dentro del texto, y su significado sale del contexto que los rodea, no de
> pertenecer a un grupo ([[information-architecture-4ed.pdf#page=150|p. 131]]). Con los autores
> de contenido, el libro recomienda **sugerir guidelines en vez de imponer reglas**.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=159|p. 140-143]]
· [[information-architecture-4ed.pdf#page=147|p. 128-136]]
**Relacionado.** [[la-tabla-de-etiquetas]] · [[no-inventar-etiquetas-de-cero]] ·
[[los-cuatro-sistemas-de-ia]] · [[separar-jerarquia-visual-de-jerarquia-semantica]] ·
[[information-scent]] · [[etiquetas-de-navegacion-por-claridad-no-por-tono]]
