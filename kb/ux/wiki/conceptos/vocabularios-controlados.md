---
tipo: concepto
fases: [3]
fuentes: [information-architecture-4ed, fase-3-arquitectura-informacion]
tags: [metadata, vocabulario-controlado, tesauro, taxonomia, busqueda]
---

# Vocabularios controlados: la escalera de sinónimo a tesauro

> [!success] Qué es
> Un vocabulario controlado es, en su definición más vaga, **cualquier subconjunto definido del
> lenguaje natural** ([[information-architecture-4ed.pdf#page=270|p. 251]]). En la práctica es
> una escalera de cuatro peldaños, donde **cada uno agrega una capacidad al anterior**:
>
> | Peldaño | Qué agrega | Cuándo te alcanza |
> |---|---|---|
> | **Synonym ring** | Un conjunto de palabras **equivalentes para efectos de recuperación**. Sin término preferido | Solo querés que la búsqueda no falle por sinónimos, errores de tipeo o nombres de la competencia |
> | **Authority file** | Uno de esos términos se declara **el preferido** | Necesitás mostrar un término canónico en índices y navegación |
> | **Classification scheme** (taxonomía) | Relaciones **jerárquicas** entre términos preferidos: más amplio / más angosto | Hay que navegar por categorías |
> | **Thesaurus** | Relaciones **asociativas**: *ver también* | Querés conexiones que no son ni sinonimia ni jerarquía |
>
> Un tesauro es la navaja suiza: integra los tres tipos de relación
> ([[information-architecture-4ed.pdf#page=281|p. 262]]).
>
> Y hay un quinto peldaño que el libro no desarrolla, para saber dónde termina la escalera:
> **la ontología** ([[nng-taxonomy-101.md|Taxonomy 101]]). Soporta muchos tipos de relación
> semántica además de padre-hijo, asociativa y de equivalencia — no solo *el oso polar es un
> tipo de oso*, también *su hábitat es polar* y *su estado de conservación es amenazado*. Es la
> estructura con la que se construye una base de conocimiento, y **es trabajo de equipo**:
> ontólogos, taxonomistas, desarrollo y expertos del dominio.
>
> > [!info] Dato práctico
> > NN/g agrega una observación que ordena el vocabulario del día a día: **la mayoría de las
> > "taxonomías" de productos digitales son en realidad tesauros**, porque el software para
> > gestionarlas ya trae términos preferidos y relacionados. Si alguien dice *taxonomía* y
> > maneja sinónimos, está un peldaño más arriba de lo que cree.

> [!abstract] Por qué importa
> Por un cambio de pregunta que el libro enuncia y que reordena todo el trabajo de fase 3
> ([[information-architecture-4ed.pdf#page=270|p. 251]]):
>
> > *En vez de preguntar **"¿dónde ubico este documento en la taxonomía?"**, ahora podemos
> > preguntar **"¿cómo describo este documento?"** El software y los sistemas de vocabulario se
> > encargan del resto.*
>
> Eso es un modelo dirigido por metadata, y el libro lo llama *"un cambio profundo en cómo se
> crean y gestionan los entornos de información"*.
>
> Y hay un dato duro sobre el peldaño más barato
> ([[information-architecture-4ed.pdf#page=274|p. 255]]): en un estudio de Bell Labs de los 80,
> los synonym rings **subieron el recall de 20% a 80%** en una base de prueba chica. El libro
> cierra sin diplomacia: *"realmente no hay excusa para la ausencia notoria de esta capacidad
> básica en muchos de los sitios más grandes de hoy"*.

> [!example] Cómo se manifiesta
> ### El vocabulario técnico, para leer documentación ajena
> ([[information-architecture-4ed.pdf#page=282|p. 263-264]]) *"No esperes que tus usuarios
> reconozcan estos términos"* — son para hablar entre especialistas:
>
> | Sigla | Qué es |
> |---|---|
> | **PT** | *Preferred Term*. El término aceptado. **Todas las relaciones se definen respecto de él** |
> | **VT** | *Variant Term*. Equivalente o cuasi-sinónimo del PT |
> | **BT** / **NT** | *Broader* / *Narrower Term*. El padre y el hijo en la jerarquía |
> | **RT** | *Related Term*. La relación asociativa. Se expresa como *ver también* |
> | **U** / **UF** | *Use* / *Used For*. `tilenol Use Tylenol` · `Tylenol UF tilenol` |
> | **SN** | *Scope Note*. **No es una definición**: es una restricción deliberada del significado para eliminar ambigüedad |
>
> ### Las tres relaciones semánticas
> ([[information-architecture-4ed.pdf#page=294|p. 275-278]])
>
> - **Equivalencia** — *"equivalencia es un término más amplio que sinonimia"*. Incluye
>   sinónimos, cuasi-sinónimos, acrónimos, abreviaturas, variantes léxicas, **errores comunes de
>   tipeo**, y en una base de productos también **productos discontinuados y de la competencia**.
>   El objetivo es *un vocabulario de entrada rico que funcione como embudo*.
> - **Jerárquica** — tiene tres subtipos que no son lo mismo y conviene no mezclar:
>   **genérica** (`Ave NT Urraca` — es un tipo de), **todo-parte** (`Pie NT Dedo gordo`),
>   e **instancia** (`Mares NT Mediterráneo` — nombres propios).
> - **Asociativa** — la más difícil, *"y por necesidad se desarrolla después de haber avanzado
>   con las otras dos"*. Debería ser una conexión *fuertemente implicada* (`martillo RT clavo`),
>   pero *"en la práctica definir estas relaciones es un proceso altamente subjetivo"*.
>
> ### Los estándares existen y no te van a salvar
> ([[information-architecture-4ed.pdf#page=292|p. 273-275]]) El estándar de referencia es
> **ANSI/NISO Z39.19**. La advertencia es doble y honesta: por un lado, *"provee guidelines
> simples que son muy difíciles de aplicar"* y **no elimina la necesidad de pensar**. Por otro,
> los autores dicen que a veces están en desacuerdo con el propio estándar, porque los tesauros
> nacieron para expertos entrenados y hoy sirven a gente que entra una vez.
>
> El consejo: *leé los guidelines, seguilos cuando tengan sentido, y prepárate para desviarte.*

> [!info] Inferencia
> Los tres primeros peldaños de la escalera no requieren nada especial: un synonym ring es un
> archivo de texto, un authority file es una tabla de dos columnas. **El costo real no está en
> la estructura sino en mantenerla.** Antes de proponer un tesauro, preguntá quién lo va a
> mantener — es la misma trampa que marca [[combinar-un-esquema-exacto-y-uno-ambiguo]].

**Fuentes.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=268|p. 249-278]]
**Heurísticas que salen de acá.** [[empezar-por-los-sinonimos]] · [[la-matriz-de-metadata]]
**Relacionado.** [[clasificacion-facetada]] · [[el-modelo-de-contenido]] ·
[[no-inventar-etiquetas-de-cero]] · [[estructuras-de-organizacion]] ·
[[construir-una-taxonomia]] · [[la-navegacion-es-la-parte-visible-de-la-arquitectura]]
