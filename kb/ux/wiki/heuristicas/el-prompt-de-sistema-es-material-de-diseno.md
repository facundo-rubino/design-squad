---
tipo: heuristica
fases: [5.4, 5.5, 7]
fuentes: [sentient-design]
tags: [ia-generativa, prompt, prototipado, comportamiento]
---

# El prompt de sistema es material de diseño, y bocetar en prompts es prototipar

> [!success] Regla
> En una interfaz que compone parte de sí misma, **escribir el prompt de sistema es una actividad
> de diseño de primer orden** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=211|PDF p. 211]]):
>
> > En Sentient Design, **crear el prompt se vuelve una actividad central de diseño, al menos tan
> > importante como dibujar interfaces en tu herramienta**. El prompt de sistema cumple triple
> > función: **director técnico, creativo y de producto**.
>
> Y de ahí sale un método de prototipado barato: ***sketching in prompts*** —bocetar en prompts—,
> que el libro define como *"una forma útil de **validar supuestos y prototipar comportamiento**"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=204|PDF p. 204]]).

> [!abstract] Por qué
> Porque lo que hay que probar **no es una pantalla: es una política**. Cuándo el sistema elige un
> componente y cuándo otro, qué tono adopta, qué hace cuando no tiene información suficiente. Nada
> de eso se ve en una maqueta estática, y todo eso se puede escribir en un párrafo y probar en
> minutos.
>
> El ejemplo del libro es un prompt de cuatro instrucciones que convierte al modelo en **un
> diseñador de interfaz liviano** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=202|PDF p. 202-203]]):
>
> 1. Determinar la intención de la persona.
> 2. Determinar **si hay información suficiente** para responder.
> 3. Si la hay, elegir **el componente disponible que mejor coincida** con esa intención y
>    devolver una descripción estructurada.
> 4. **Si no la hay, pedir más información.**
>
> El paso 2 es el que más se olvida y el que más rinde: **decirle explícitamente al sistema que
> puede no saber** es lo que produce [[presentar-resultados-como-senales-no-como-hechos]] desde el
> origen, en vez de parchearlo en la interfaz.
>
> Y el paso 3 es una lista blanca: *"**Importante: podés usar solo estos componentes**"*. Ahí es
> donde el design system se convierte en la restricción que hace que todo esto funcione
> ([[la-interfaz-a-medida]], [[disenar-las-reglas-no-el-camino]]).

> [!example] Cómo se aplica
> - **Es prototipado de fase 5.5, y es el más barato que hay** para este tipo de producto: no
>   necesita construir nada. Se escribe la política, se prueban veinte pedidos reales y se ve
>   **qué elige el sistema y por qué**.
> - **Pedile que explique su elección.** En el ejemplo, la respuesta incluye un campo `rationale`:
>   *por qué elegí este patrón*. En prototipo sirve para depurar la política — pero ojo con
>   creerle en producción ([[explicar-lo-suficiente-para-poder-predecir]], el *faithfulness gap*).
> - **El catálogo de componentes va afuera del prompt** cuando el prototipo pasa a producción:
>   *"lo proveerías vía un archivo o recurso externo en vez de directamente en el prompt de
>   sistema"*. Para bocetar, adentro está bien.
> - **Lo que se está escribiendo es comportamiento, no copy.** El otro ejemplo del libro define
>   ánimo, movimiento y atmósfera de una escena —colores, tipografía, animación— con **listas de
>   opciones nombradas por tono**: *storybook*, *retro computing*, *kid-friendly*. Eso es
>   [[personalidad-visual]] escrita como instrucción.
> - **Y es lo que hay que revisar en un handoff** de este tipo de producto: el prompt de sistema es
>   parte del entregable, igual que los tokens ([[de-las-escalas-a-tokens]]).

> [!warning] Cuándo NO
> - **Un prompt que funciona en el boceto no es un sistema que funciona.** Prototipar comportamiento
>   valida la política, no la confiabilidad: eso pide evaluación aparte
>   ([[pedir-una-segunda-opinion-antes-de-mostrar]], [[los-tres-modos-de-falla-de-una-interfaz-inteligente]]).
> - **Si el producto no compone interfaz ni comportamiento**, esto no aplica: un prompt de función
>   puntual es configuración, no diseño.
> - **No lo conviertas en el entregable único.** Sigue haciendo falta el mapa de pantallas y los
>   estados ([[disenar-las-reglas-no-el-camino]]): el prompt define **los rangos permitidos**, no
>   reemplaza saber qué puede pasar.

> [!success] Y en fase 7 es el entregable, no un anexo del entregable
> El cierre del libro le agrega una consecuencia de handoff
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=473|PDF p. 473-474]]): **el system prompt es a la vez producto y documentación.**
>
> > *Es una combinación gloriosa de spec de diseño, documento de requisitos y lenguaje de
> > programación, accesible para todos.* […] *Ninguna disciplina "posee" el system prompt.*
>
> Lo que lo hace posible es que **por primera vez cualquiera puede hablarle al sistema en lenguaje
> llano**: influir en el comportamiento central dejó de estar cerrado tras el conocimiento del
> código, la destreza en Figma o el acceso a los interesados.
>
> La consecuencia práctica para [[el-entregable-es-el-producto-no-el-artefacto]]: si la decisión
> ya está escrita en el prompt, **documentarla otra vez aparte es duplicarla**, y la copia se va a
> desactualizar primero.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=201|PDF p. 201-211]] (cap. 6, *UI Wiring Interface to
Intent* y *Sentient Scenes*) · [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=473|PDF p. 473-474]] (cap. 13, *A Common Problem Space*)
**Relacionado.** [[la-interfaz-a-medida]] · [[disenar-las-reglas-no-el-camino]] ·
[[el-lienzo-inteligente]] · [[nombrar-las-capacidades-para-que-el-agente-elija-bien]] ·
[[la-arquitectura-de-contexto]] · [[no-sobreinvertir-en-baja-fidelidad]] ·
[[el-entregable-es-el-producto-no-el-artefacto]] · [[prototipar-para-preguntar-no-para-presentar]]
