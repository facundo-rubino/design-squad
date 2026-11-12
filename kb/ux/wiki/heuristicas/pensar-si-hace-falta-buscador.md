---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [busqueda, alcance, navegacion, decision]
---

# Pensalo dos veces antes de poner un buscador

> [!success] Regla
> > **"Pensalo dos veces antes de hacer tu producto buscable."**
> > ([[information-architecture-4ed.pdf#page=215|p. 196]])
>
> Cinco cosas a revisar antes de comprometerse
> ([[information-architecture-4ed.pdf#page=215|p. 196-197]]):
>
> | | Qué mirar |
> |---|---|
> | **Cantidad de contenido** | No hay umbral. *"Podrían ser 5, 50 o 500 ítems."* Lo que importa es el tipo de necesidad: **si tu producto se parece más a una biblioteca que a una aplicación, la búsqueda tiene sentido** |
> | **Navegación primero** | Si la navegación está mal, **arreglala antes**. La búsqueda funciona mejor cuando **aprovecha** una navegación fuerte — sus vocabularios controlados, sus etiquetas |
> | **Tiempo para configurarlo** | *"Los motores son fáciles de poner a andar y difíciles de implementar bien."* Si no vas a invertir tiempo en configurarlo, **reconsiderá la decisión** |
> | **Alternativas** | Un **índice** también sirve a quien sabe qué busca, es más trabajo manual pero **más fácil de implementar** |
> | **Cómo prefiere interactuar tu gente** | Puede que prefieran explorar. O que quieran buscar pero sea baja prioridad **y deba serlo también para tu presupuesto** |

> [!abstract] Por qué
> Porque el buscador se usa como parche. El libro lo nombra así
> ([[information-architecture-4ed.pdf#page=215|p. 196]]):
>
> > *Como muchos desarrolladores ven al buscador como la solución a los problemas que tiene la
> > gente para encontrar información, **los motores de búsqueda se vuelven curitas para sistemas
> > de navegación mal diseñados y otras debilidades arquitectónicas**. Si te ves cayendo en esa
> > trampa, probablemente deberías **suspender la implementación del buscador hasta arreglar los
> > problemas de navegación**.*
>
> Y no asumas que resuelve todo: *"mientras muchos usuarios quieren buscar, algunos son
> exploradores naturales, que prefieren no llenar esa cajita"*.
>
> El matiz político, que evita el purismo: *"por supuesto, la navegación de tu producto puede ser
> un desastre por razones políticas, como la incapacidad de los que deciden de ponerse de acuerdo
> en una navegación única. **En esos casos, la realidad le gana al deber ser, y la búsqueda puede
> ser efectivamente tu mejor alternativa.**"* Ver [[por-que-organizar-informacion-es-dificil]].

> [!example] Cómo se aplica
> ### Las cinco señales de que sí hace falta
> ([[information-architecture-4ed.pdf#page=217|p. 198-200]])
>
> 1. **Hay demasiado para explorar.** *"¿Tu contenido superó a tus sistemas de browsing? ¿Tu
>    gente se vuelve loca tratando de encontrar el link correcto en páginas de categoría
>    larguísimas?"*
> 2. **El producto está fragmentado en silos.** Cada área hizo lo suyo, sin estándares y sin
>    metadata. *"La búsqueda no va a resolver todos tus problemas"*, pero indexar a texto completo
>    todo lo posible atraviesa los silos y **además te deja entender qué contenido hay realmente**.
> 3. **Es una herramienta de aprendizaje.** Los logs de búsqueda te dicen qué quiere la gente y
>    **cómo lo nombra**. Ver [[no-inventar-etiquetas-de-cero]].
> 4. **La gente lo espera.** *"Es una convención por default y es difícil pararse contra la ola
>    de expectativas."* Con un matiz honesto: *"a veces la gente no explora por las razones
>    equivocadas — busca cuando no sabe qué buscar, y le convendría explorar"*.
> 5. **El contenido es muy dinámico.** Si entran decenas de notas por día, nadie va a catalogar a
>    mano ni mantener índices. El motor indexa solo, una o varias veces por día.
>
> ### Si delegás la búsqueda a un tercero, sabé qué perdés
> ([[information-architecture-4ed.pdf#page=216|p. 197]]) Usar un buscador externo es económico,
> pero tiene dos costos: **la búsqueda queda separada del resto de las formas de encontrar**, lo
> que produce una experiencia desconectada; y **no genera los mismos datos** — perdés el análisis
> de búsquedas, que era la señal 3.

> [!warning] Cuándo NO
> Esta regla es de encuadre, no de prohibición: el libro no dice "no pongas buscador", dice
> **pensalo antes y en este orden**. Y el propio capítulo reconoce que la expectativa de la gente
> puede ganarle al análisis.
>
> El límite real es de esfuerzo: si vas a poner el buscador con la configuración por default,
> apuntarlo al sitio y olvidarte —*"que es lo que suele pasar"*— vas a producir precisamente los
> resultados inescrutables que el libro describe. **Un buscador mal configurado es peor que no
> tenerlo**, porque la gente confía en él y se va cuando le falla.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=215|p. 196-200]]
**Relacionado.** [[navegacion-suplementaria]] · [[zonas-de-busqueda]] · [[precision-y-recall]] ·
[[no-inventar-etiquetas-de-cero]] · [[los-cuatro-sistemas-de-ia]] ·
[[el-primer-nivel-del-menu-son-las-categorias-reales]]
