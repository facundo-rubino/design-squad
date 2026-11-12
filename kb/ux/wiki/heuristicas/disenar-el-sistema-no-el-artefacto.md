---
tipo: heuristica
fases: [0]
fuentes: [information-architecture-4ed]
tags: [encuadre, sistemas, alcance, ecosistema]
---

# Preguntá de qué sistema es parte esto, antes de diseñar la cosa

> [!success] Regla
> Antes de encarar la pantalla, la app o el sitio, **definí el sistema semántico dentro del cual
> va a operar** ([[information-architecture-4ed.pdf#page=36|p. 17]]).
>
> Es la diferencia de altura que separa a la arquitectura de información del resto: las otras
> disciplinas de diseño se ocupan del artefacto; **esta se ocupa del sistema dentro del cual los
> artefactos —apps, sitios, interfaces de voz— van a funcionar.**

> [!abstract] Por qué
> Porque las aplicaciones exitosas **se desbordan solas**. El libro lo enuncia como un patrón, no
> como un accidente ([[information-architecture-4ed.pdf#page=33|p. 14]]): *"la mayoría del
> software se diseña para resolver problemas muy específicos, pero **el exitoso tiende a
> desbordar los límites de su problema original** y abarcar más y más funcionalidad. Como
> resultado, pierde claridad."*
>
> El caso que desarrolla es un reproductor de música que empezó administrando 40 discos y terminó
> siendo tienda de películas, series, apps, podcasts, cursos, radio y audiolibros — **cada tipo con
> su propio esquema de categorización**, todos compartiendo un mismo buscador que ya no podía
> distinguir entre una película, su banda de sonido y una canción homónima.
>
> Y el segundo desborde es de dispositivos: la misma función pasó a vivir en computadora, teléfono,
> reloj, auto y televisor, **cada uno con sus propias restricciones**. Ninguna de las dos
> expansiones se planificó como sistema; las dos se sintieron razonables una feature por vez.
>
> Morville lo dice sin diplomacia: *"En la era de los ecosistemas, ver el cuadro completo es más
> importante que nunca, y menos probable. No es solo que nos encierran en cajitas los silos
> organizacionales y la especialización profesional. **Nos gusta estar ahí adentro. Nos sentimos
> seguros. Y no lo estamos.**"*

> [!example] Cómo se aplica
> - **La pregunta de encuadre**, textual, para hacer en el kickoff: *¿de qué sistema más grande es
>   parte esto, y quién más escribe en él?* Si la respuesta es *"de ninguno"*, casi siempre está
>   mal — hay una planilla, un ERP, un WhatsApp o un canal físico del otro lado.
> - **Se cruza con las cinco capas de [[que-es-una-aplicacion-compleja]]**: integración,
>   información, intención, entorno e institución. Esa es la versión checklist de esta misma
>   pregunta.
> - **La historia del albañil**, que el libro toma de Weinberg
>   ([[information-architecture-4ed.pdf#page=37|p. 18]]): a uno le preguntan qué hace y contesta
>   *"pongo ladrillos"*; el otro contesta *"construyo una catedral"*. El segundo termina
>   despedido, porque estaba mirando la catedral **cuando tenía que poner el ladrillo**. El libro
>   la usa contra la lectura ingenua: la vista de sistema tiene que estar **informada por —y
>   además informar—** el trabajo del día a día. No es una torre de marfil.
> - **Es lo que convierte un encargo de pantallas en un encargo con alcance real.** Y es también
>   el momento de derivar lo que no es tuyo: si el sistema incluye procesos de mostrador,
>   [[el-service-blueprint]].

> [!warning] Cuándo NO
> - **La vista de sistema no reemplaza entregar.** El libro se cuida solo de eso: la flexibilidad
>   de alto nivel y la de bajo nivel se diseñan juntas, y quien solo mira el sistema **no pone
>   ladrillos**.
> - **En un producto chico con un solo canal y un solo tipo de contenido**, la pregunta se
>   contesta en cinco minutos y no hace falta más. El costo aparece cuando se saltea, no cuando se
>   hace rápido.
> - **No lo uses para agrandar el alcance de un encargo acotado.** Detectar que el sistema es más
>   grande **es información**, no una propuesta automática de trabajarlo entero — eso lo decide
>   quien paga, con [[los-requisitos-de-negocio]] a la vista.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=33|p. 14-18]]
**Relacionado.** [[que-es-una-aplicacion-compleja]] · [[lugares-hechos-de-lenguaje]] ·
[[los-tres-circulos-usuarios-contenido-contexto]] · [[la-complejidad-no-se-elimina-se-mueve]] ·
[[si-la-solucion-se-complica-no-entendiste-el-problema]] · [[el-service-blueprint]]
