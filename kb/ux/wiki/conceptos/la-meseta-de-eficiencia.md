---
tipo: concepto
fases: [5.3, 6]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [expertos, eficiencia, satisficing, aceleradores, aprendizaje]
---

# La meseta de eficiencia: el experto se queda en mediocre

> [!success] Qué es
> *En su mayoría, **incluso los usuarios de aplicaciones complejas se estancan en un rendimiento
> mediocre**. La mayoría no llega al uso experto real cuando se los deja solos*
> ([[nng-8-guidelines-complex-applications.md#2. Help Users Adopt More Efficient Methods|Help Users Adopt More Efficient Methods]]).
>
> El mecanismo se llama **satisficing**: se sigue usando la forma satisfactoria —muchas veces
> ineficiente— de hacer algo, en vez de invertir tiempo en buscar la óptima.
>
> Y hay un techo real: *todos los usuarios, sin importar su nivel de experiencia, eventualmente
> llegan a una **meseta de eficiencia** donde seguir usando el sistema ya no los hace más
> rápidos* ([[nng-heuristics-complex-applications.md##7: Flexibility and Efficiency of Use|#7: Flexibility and Efficiency of Use]]).

> [!abstract] Por qué importa
> Porque desarma dos frases que vas a escuchar en toda migración de sistema:
>
> **"Se van a acostumbrar."** Sí, hasta la meseta. Después no mejoran más solos.
>
> **"El personal ya sabe usarlo."** Saber usarlo y usarlo bien son distintos. El artículo lo
> cuantifica en el peor sentido: *este comportamiento se acumula en un abismo de productividad
> con el tiempo, porque la gente pasa años o incluso décadas usando el mismo sistema día tras
> día de formas ineficientes.*
>
> La consecuencia al relevar un sistema existente: **es probable que se esté usando mal**, y esa
> ineficiencia se va a presentar como "así se trabaja acá". **No confundas la costumbre con el
> óptimo.** Lo que observás es el resultado del satisficing, no el techo de lo posible.

> [!example] Cómo se manifiesta
> **Los aceleradores son lo que empuja más allá de la meseta** — atajos de teclado, macros,
> gestos táctiles, comandos gestuales con mouse
> ([[nng-heuristics-complex-applications.md##7: Flexibility and Efficiency of Use|#7: Flexibility and Efficiency of Use]]).
> El experto los usa; el novato sigue con el camino primario, wizards o menús etiquetados. Los
> dos caminos conviven — es la heurística 7 de [[las-diez-heuristicas-de-nielsen]].
>
> **Pero un acelerador que nadie descubre no existe.** La respuesta del artículo no es
> documentación: son **claves de aprendizaje en contexto**, que aparecen solo en el contexto de
> la tarea. El ejemplo: ArcMap avisa que hay un método más rápido —arrastrar y soltar— **en el
> tooltip del ítem del menú que estás por usar**
> ([[nng-8-guidelines-complex-applications.md#2. Help Users Adopt More Efficient Methods|Help Users Adopt More Efficient Methods]]).
>
> Es lo mismo que [[nadie-lee-el-manual]] y lo que exige
> [[los-atajos-no-reemplazan-la-navegacion]]: la asignación de tecla se revela **sobre el
> elemento**, no en una sección de ayuda.

> [!info] Inferencia
> Esto le pone un límite a una idea que el wiki repite: [[empezar-por-la-convencion]] dice que
> la familiaridad ahorra aprendizaje. Cierto — **pero la familiaridad también es lo que fija la
> meseta.** Si copiás el flujo del sistema viejo por respeto al modelo mental, heredás también
> sus ineficiencias.
>
> La resolución que le veo: **respetá la convención en la estructura y el vocabulario; no
> respetes la cantidad de pasos.** El modelo mental es sobre dónde están las cosas y cómo se
> llaman, no sobre cuántos clicks costaban.

**Fuentes.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-8-guidelines-complex-applications.md|8 Design Guidelines for Complex Applications]] ·
[[nng-heuristics-complex-applications.md|10 Usability Heuristics Applied to Complex Applications]]
**Heurísticas que salen de acá.** [[las-ocho-guias-para-una-app-compleja]] ·
[[los-atajos-no-reemplazan-la-navegacion]]
**Relacionado.** [[que-es-una-aplicacion-compleja]] · [[el-experto-tambien-se-confunde]] ·
[[nadie-lee-el-manual]] · [[empezar-por-la-convencion]] · [[dejar-que-el-usuario-elija-cuando-cambiar]]
