---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [flujos, notacion, logica-condicional, permisos]
---

# Rombo o triángulo: quién decide, y cuándo

> [!success] Regla
> Los dibujos se parecen y **describen comportamientos completamente distintos**
> ([[jjg-visual-vocabulary.md#Multiple choice: conditional branches|Conditional branches]]).
> La pregunta que los separa: **¿la persona ya actuó?**
>
> | | **Decision point** ◇ | **Conditional branch** ▵ |
> |---|---|---|
> | Cuándo decide el sistema | **Después** de la acción | **Antes** de la acción |
> | Qué decide | **A dónde lleva** el camino que ya tomó | **Qué camino se le presenta** |
> | Qué ve la persona | **Un solo camino**, y no sabe a dónde va a dar | Solo el camino que le tocó. **Los otros no existen para ella** |
> | Caso típico | Enviar un formulario: pasa o da error | Contenido según tipo de usuario o plan contratado |
>
> La cita que lo cierra:
>
> > *En el ejemplo del decision point, **solo se le presentaba un camino a la persona**; a dónde
> > la llevaba ese camino dependía de ciertas condiciones. En la figura 12, el sistema toma una
> > decisión similar, pero **ocurre antes de la acción del usuario**. La rama condicional indica
> > que el sistema está decidiendo **qué camino va a presentarse**. Los caminos de A a B, C y D
> > son mutuamente excluyentes: si existe un camino a B, no existen los caminos a C y D.*

> [!abstract] Por qué
> Porque de esta distinción salen **dos implementaciones distintas y dos experiencias distintas**.
>
> Con **decision point**, la interfaz es una sola para todo el mundo y la ramificación pasa
> después. Hay que diseñar **todos** los resultados posibles, porque cualquiera puede caer en
> cualquiera.
>
> Con **conditional branch**, hay que diseñar **qué ve cada segmento antes de tocar nada** — y
> aparece la pregunta que el rombo no obliga a hacerse: *¿qué ve el que no califica para
> ninguno?* Ese es el **resultado nulo**, y el documento pide declararlo:
>
> > *Como con los conectores y flechas condicionales, **una rama condicional puede no darle a la
> > persona ningún camino** (un resultado nulo). La diferencia acá es que con una rama condicional
> > el resultado nulo **puede no estar permitido en absoluto**; y si está permitido, es uno de
> > tres o más resultados posibles. **Indicá si la rama permite resultado nulo en tu nota al pie.**
>
> Dibujar un rombo donde va un triángulo esconde ese caso. Y el caso escondido es siempre el mismo:
> **el usuario que no encaja en ningún segmento y ve una pantalla vacía**. Ver
> [[no-descuidar-los-estados-vacios]].

> [!example] Cómo se aplica
> ### El tercer primo: el conditional selector ⏢
> ([[jjg-visual-vocabulary.md#Choose one or more: conditional selectors|Conditional selectors]])
> Funciona como el branch **con una diferencia importante: los caminos no son mutuamente
> excluyentes**. Cualquier cantidad de los que cumplan la condición puede presentarse.
>
> > *La aplicación más común del conditional selector es en los resultados generados por un motor
> > de búsqueda. La página de resultados va **arriba** del selector; la condición son los criterios
> > de búsqueda; los caminos de abajo llevan a las páginas indexadas.*
>
> Y el resultado nulo acá es la norma, no la excepción: *"de hecho, es mucho más común con un
> selector que con una rama"* — que es precisamente el caso que cubre
> [[sin-callejones-sin-salida]].
>
> ### El cluster ○: una condición, varios caminos a la vez
> ([[jjg-visual-vocabulary.md#One decision, many paths: clusters|Clusters]]) Va **abajo** de un
> branch o de un selector. *"Si el atributo evaluado tiene valor x, la persona ve un camino a la
> página B; pero si tiene valor y, ve caminos a C **y** a D."*
>
> ### El rombo necesita flechas
> ([[jjg-visual-vocabulary.md#Making choices: decision points|Decision points]]) *"Las flechas
> deben usarse junto con los decision points para clarificar si los elementos asociados están
> arriba o abajo del punto de decisión."* Un rombo sin flechas es ambiguo.

> [!warning] Cuándo NO
> El documento no le pone un límite a la distinción — es una definición, no una preferencia. Lo
> que sí acota es **cuánto se dibuja**: la condición concreta *"se describe típicamente en una
> nota al pie o entrada de apéndice"*, no adentro del símbolo. Ver
> [[logica-condicional-en-un-flujo]].
>
> Y no confundas ninguno de los dos con el **conditional connector** (línea punteada), que es la
> versión de un solo camino: *"un camino que puede o no presentarse según si se cumplen una o más
> condiciones"*. Si hay un solo destino posible, no hace falta ni rombo ni triángulo.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]]
**Relacionado.** [[logica-condicional-en-un-flujo]] · [[el-vocabulario-visual-de-garrett]] ·
[[no-descuidar-los-estados-vacios]] · [[sin-callejones-sin-salida]] ·
[[personalizacion-y-customizacion-tienen-rol-limitado]]
