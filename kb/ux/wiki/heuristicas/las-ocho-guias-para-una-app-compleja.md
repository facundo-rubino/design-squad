---
tipo: heuristica
fases: [5.3, 5.4]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [aplicaciones-complejas, backoffice, checklist, expertos]
---

# Las ocho guías para una aplicación compleja

> [!success] Regla
> Ocho guías que aplican **más allá del dominio** — da igual si son científicos, militares o
> analistas financieros
> ([[nng-8-guidelines-complex-applications.md#Conclusion|Conclusion]]).
> Se corren como checklist, igual que [[las-diez-heuristicas-de-nielsen]].
>
> | # | Guía | Qué significa en concreto |
> |---|---|---|
> | 1 | **Promover el aprender haciendo** | Que se pueda explorar por prueba y error **sin perder trabajo ni causar daño irreparable**. Limitá las secuencias largas sin ver resultado |
> | 2 | **Ayudar a adoptar métodos más eficientes** | Claves de aprendizaje **en contexto**, no manuales. Ver [[la-meseta-de-eficiencia]] |
> | 3 | **Dar caminos flexibles y fluidos** | Nada de flujos rígidos sin escape. Saltear pasos, volver atrás, **moverse de cualquier paso a cualquier otro** |
> | 4 | **Ayudar a rastrear acciones y razonamiento** | Notas abiertas sobre un dato o un modelo, para **retomar después de una interrupción** |
> | 5 | **Coordinar el pasaje entre herramientas** | Aceptá el ecosistema: exportar a Excel, copiar un gráfico como imagen |
> | 6 | **Reducir desorden sin reducir capacidad** | *Staged disclosure*: mostrar la opción **solo cuando es relevante** |
> | 7 | **Facilitar el pasaje entre información primaria y secundaria** | Ver el detalle **sin salir de la pantalla principal** — un tooltip sobre el punto del gráfico |
> | 8 | **Hacer visualmente saliente lo importante** | Y ojo: **sacar elementos puede ser más efectivo que agregar énfasis** |

> [!abstract] Por qué
> Las ocho salen de los desafíos compartidos que aparecen en apps complejas
> ([[que-es-una-aplicacion-compleja]]), y **cada una ataca una de las cinco capas de
> complejidad**. La 5 ataca integración, la 6 y la 8 atacan información, la 3 ataca intención,
> la 4 ataca entorno.
>
> Las dos que no vas a encontrar en ninguna otra fuente del wiki son **la 4 y la 5**, porque
> asumen algo que el diseño de producto de consumo no asume: **que el trabajo se interrumpe y que
> tu app no es la única herramienta.**

> [!example] Cómo se aplica
> **La 1, con el ejemplo que la hace concreta.** El constructor de dashboards de Salesforce
> muestra una **preview en tiempo real** mientras se agregan parámetros
> ([[nng-8-guidelines-complex-applications.md#1. Promote Learning By Doing|Promote Learning By Doing]]).
> No hay que terminar la tarea para saber si el resultado coincide con la intención.
>
> **La 3, y por qué importa en un wizard.** Mastercard Test & Learn usa wizards pero les pone un
> **mapa de secuencia interactivo**: se va y se vuelve entre pasos **sin perder el progreso**
> ([[nng-8-guidelines-complex-applications.md#3. Provide Flexible and Fluid Pathways|Provide Flexible and Fluid Pathways]]).
> La estructura existe, la rigidez no.
>
> **La 4, la que casi nadie implementa.** TreeAge deja escribir comentarios abiertos durante el
> análisis, que se recuperan después: *le recuerdan al usuario por qué creó ese modelo y qué
> pregunta intentaba responder*
> ([[nng-8-guidelines-complex-applications.md#4. Help Users Track Actions and Thought Processes|Help Users Track Actions]]).
> Descarga memoria de trabajo — [[carga-cognitiva]].
>
> **La 8, y el giro contraintuitivo.** *Hacer que lo importante destaque no siempre significa
> agregarle énfasis.* Sacar gráficos superfluos puede hacer más por la saliencia que cualquier
> color. Es exactamente [[enfatizar-desenfatizando]] y
> [[el-enfasis-de-mas-se-vuelve-invisible]], confirmado por una tercera fuente.
>
> El ejemplo del pecado: un software de gestión de proyectos que pone **un ícono de "tarea" en
> una lista que solo contiene tareas**. No ayuda a la búsqueda visual: agrega ruido y gasta
> espacio.

> [!warning] Cuándo NO
> **No apliques esto a un producto que no es una app compleja.** Las ocho asumen usuarios
> entrenados, flujos no lineales y mucho dato. En un producto de consumo con tareas discretas,
> varias son sobre-ingeniería: nadie necesita anotar por qué eligió un producto en un
> e-commerce.
>
> **El límite de la 1**, que el propio artículo marca: *sería riesgoso e inapropiado depender
> solo del aprendizaje por prueba y error en dominios críticos de seguridad*
> ([[nng-8-guidelines-complex-applications.md#1. Promote Learning By Doing|Promote Learning By Doing]]).
> Algo de aprender haciendo siempre va a haber —ningún manual cubre todos los usos— pero no es
> la estrategia completa.
>
> Y el límite de la 6: *staged disclosure* reduce desorden **sin reducir capacidad**. Si al
> esconder algo la función deja de ser alcanzable, eso no es reducir desorden, es
> [[mostrar-las-opciones-cuando-hacen-falta]] llevado hasta la abstracción.

**Fuente.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-8-guidelines-complex-applications.md|8 Design Guidelines for Complex Applications]]
**Relacionado.** [[que-es-una-aplicacion-compleja]] · [[la-meseta-de-eficiencia]] ·
[[las-diez-heuristicas-de-nielsen]] · [[mostrar-las-opciones-cuando-hacen-falta]] ·
[[el-enfasis-de-mas-se-vuelve-invisible]] · [[gestionar-el-foco-dentro-de-un-componente]]
