---
tipo: concepto
fases: [0, 3, 5.3]
fuentes: [interfaces-densas-y-aplicaciones-complejas]
tags: [aplicaciones-complejas, backoffice, dominio, complejidad, encuadre]
---

# Qué es una aplicación compleja (y por qué cambia el método)

> [!success] Qué es
> *Cualquier aplicación que soporta **objetivos amplios y no estructurados** o **flujos no
> lineales***
> ([[nng-complex-app-5-layer-framework.md#What Is a Complex Application?|What Is a Complex Application?]]).
>
> La contracara: una aplicación generalista permite a usuarios no especializados completar
> **tareas discretas y lineales** organizadas alrededor de objetivos bien estructurados. Una
> lista de compras es generalista. Un GIS que modela el aumento del nivel del mar es compleja.
>
> Además suelen ([[nng-8-guidelines-complex-applications.md#What Is a Complex Application?|What Is a Complex Application?]]):
> - Soportar **usuarios muy entrenados** con conocimiento especializado.
> - Ayudar a navegar y gestionar **grandes conjuntos de datos**.
> - Soportar resolución de problemas **con tareas subyacentes desconocidas o variables**.
> - Requerir **handoff o colaboración entre múltiples roles**, herramientas o plataformas.
> - Mitigar el riesgo de tareas de alto impacto, donde la pérdida es grande.

> [!abstract] Por qué importa
> Porque decide **qué método usar**, no solo qué pantalla dibujar. Casi todo lo que este wiki
> tiene de fases 4 y 5 viene de RefactoringUI, que es craft visual para producto de consumo. Si
> el producto entra en esta definición, varias cosas dejan de aplicar tal cual.
>
> Y hay un problema anterior al diseño: en software "open-box" que se vende a muchas industrias,
> **quienes diseñan pueden no entender siquiera el rango de casos de uso que la aplicación tiene
> que soportar** ([[nng-complex-app-5-layer-framework.md#3. Intention Complexity|Intention Complexity]]).
> Un diseñador entrevistado lo dice sin vueltas: *"todavía no sé cómo funciona… la cantidad de
> contextos en los que puede operar."*

> [!example] Cómo se manifiesta
> **Las cinco capas de complejidad** — el marco sirve como vocabulario compartido para nombrar
> de dónde viene el lío ([[nng-complex-app-5-layer-framework.md#A Framework: 5 Layers of Complexity|A Framework: 5 Layers]]):
>
> | Capa | De dónde viene | Cómo se ve en la interfaz |
> |---|---|---|
> | **Integración** | Sistemas legacy y bases de datos desconectadas | Transferencia y carga manual de datos, procesos lentos, esperas sin explicación |
> | **Información** | Volumen de datos y las interacciones para navegarlo | Desorden y confusión cuando el dato no está ordenado según el flujo del experto |
> | **Intención** | Objetivos amplios y flujos no lineales | **No hay un "camino feliz" conocido** que todos sigan |
> | **Entorno** | El lugar físico donde se usa | Interrupciones, ruido, luz variable, guantes, manos ocupadas |
> | **Institución** | Normas, roles, tensiones políticas, "acá siempre se hizo así" | Se defiende lo legacy porque se siente imposible pelearlo |
>
> **La capa de entorno es la que no se adivina.** El testimonio del libro: en un sistema militar,
> *el software funcionaba bien en situación ideal, pero al probarlo afuera del laboratorio el
> multitouch fallaba porque los soldados tenían puesto el equipo de protección*
> ([[nng-complex-app-5-layer-framework.md#4. Environmental Complexity|Environmental Complexity]]).
> Para eso están los estudios de campo — [[etnografia-de-diseno]].

> [!info] Inferencia
> El marco reemplaza una palabra que usamos mal. La crítica del artículo es a tratar el
> **"contexto"** como un paraguas genérico que lo explica todo: es insuficiente para una app
> compleja. Cinco capas nombradas dan una conversación de equipo que "el contexto del usuario" no
> da.
>
> Y es un instrumento de fase 0: **pasá el proyecto por las cinco capas antes de estimar.**
> Un backoffice de stock que reemplaza un sistema viejo tiene complejidad de integración
> (los datos que ya existen), de entorno (una cocina en servicio) y de institución (así se hizo
> siempre). Ninguna de las tres se ve en un mockup.

**Fuentes.** [[interfaces-densas-y-aplicaciones-complejas]] →
[[nng-complex-app-5-layer-framework.md|Complex Application Design: A 5-Layer Framework]] ·
[[nng-8-guidelines-complex-applications.md|8 Design Guidelines for Complex Applications]]
**Heurísticas que salen de acá.** [[las-ocho-guias-para-una-app-compleja]] ·
[[investigar-el-dominio-no-solo-al-usuario]]
**Relacionado.** [[la-meseta-de-eficiencia]] · [[el-experto-tambien-se-confunde]] ·
[[la-complejidad-no-se-elimina-se-mueve]] · [[etnografia-de-diseno]] ·
[[pensar-mas-alla-del-camino-feliz]]
