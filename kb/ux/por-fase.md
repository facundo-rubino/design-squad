# Por fase — entrada ejecutable

Estás en una fase de `proceso-ux-ui` y querés saber qué sabe el wiki. Entrá por acá.
La skill dice **cómo se hace**; estas páginas dicen **qué se sabe**.

> [!success] Atajo
> Si lo que vas a hacer es **diseñar una pantalla de punta a punta**, no navegues por fase:
> entrá por [[orden-de-ejecucion-de-una-pantalla]]. Tiene el orden de los 6 pasos y una tabla
> de "cuál es el síntoma → dónde está el error".

Los **patrones** —el artefacto con nombre propio, no la regla suelta— aparecen en la fase
donde se deciden y otra vez donde se construyen: [[breadcrumb]] · [[estado-vacio]] ·
[[mega-menu]] · [[panel-de-filtros-facetados]] · [[tabla-de-datos]].

Catálogo completo por contenido: [[index]]

---

## Fase 0 — Encuadre
**→ Antes de aceptar una métrica de éxito, pasala por
[[los-mecanismos-que-moldean-conducta]].** Si la métrica es "tiempo en el sitio", ya sabés qué
mecanismos van a aparecer en el diseño.

**El checklist de kickoff está en la skill.** El wiki ahora agrega el guion completo y la
forma del entregable.

⚠️ **[[definir-el-resultado-antes-que-la-feature]] — antes de todo lo demás.** *Si no decidís el
destino, la tecnología lo decide por vos.* Un resultado es un **cambio medible en la conducta que
genera valor** — y el ejemplo de las dos redacciones muestra por qué la forma en que lo escribís
decide qué producto sale.

**El marco para encuadrar**
- ⚠️ **[[los-tres-circulos-usuarios-contenido-contexto]] — el modelo que ordena la fase.**
  Usuarios, contenido y contexto: los tres son **blancos móviles**, y el proyecto que mira uno
  solo produce una arquitectura que se cae con el primero de los otros dos
- [[disenar-el-sistema-no-el-artefacto]] — *¿de qué sistema más grande es parte esto?*
  **El software exitoso desborda su problema original** y ahí es donde pierde claridad
- [[las-cuatro-necesidades-de-informacion]] — **cuál de las cuatro domina** decide más que
  cualquier decisión de menú: pieza exacta, exploración, barrido o re-encuentro
- [[los-cinco-planos-de-garrett]] — si el encargo se pidió en la superficie y el problema está en
  el alcance, esto lo hace visible
- [[lugares-hechos-de-lenguaje]] — lo que viaja entre canales **no es el layout: es el lenguaje**
- [[las-capas-que-cambian-a-distinta-velocidad]] — qué se toca seguido y qué casi nunca. Sirve
  para estimar y para defender el trabajo de estructura

**Con quién hay que hablar, y qué medir antes de tocar nada**
- [[las-tres-reuniones-del-arranque]] — **estrategia, contenido y sistemas.** Las preguntas más
  caras no las contesta quien encarga
- [[medir-antes-de-redisenar]] — sin línea de base, el resultado es indefendible. Y medir
  **obliga a bajar la misión a criterios concretos**
- [[leer-los-logs-de-busqueda]] — **la fuente de research más barata que hay**, si el producto ya
  existe
- [[partir-de-la-tipologia-del-rubro]] — una hora: abrí tres del rubro y anotá su primer nivel
- [[la-arquitectura-necesita-administracion]] — ⚠️ **la fase que nadie presupuesta.** Se declara
  acá o no existe
- [[de-research-a-estrategia-con-tact]] — **cuándo se deja de investigar**: cuando las mismas
  preguntas dejan de enseñar algo nuevo

- [[entrevistar-al-interesado]] — **el guion**: encuadre textual, las 8 preguntas base, formatos
  alternativos, el testigo hostil, y qué anotar de cada persona
- [[los-interesados]] — a quién hay que entrevistar y qué te da cada tipo
- [[los-requisitos-de-negocio]] — **el entregable**: 2-3 páginas, 7 criterios, con métricas de
  éxito y criterio de finalización
- ⚠️ [[el-interesado-no-es-el-usuario]] — **leelo antes de arrancar la fase 1**
- [[investigar-solo-lo-que-sostiene-una-decision]] · [[escribir-el-problem-statement]] —
  cuánto research hace falta y cómo acotarlo
- [[responder-las-objeciones-al-research]] — si la contraparte dice "no hay tiempo"
- [[buscar-la-verdad-no-tener-razon]] — *"si esto fracasa, ¿qué lo mató?"*
- [[si-la-solucion-se-complica-no-entendiste-el-problema]] — **el diagnóstico**: irse a lo
  complejo es señal de que falta entender el problema, no de sofisticación
- [[pensar-mas-alla-del-camino-feliz]] — dá vuelta el MVP. **Enumerá los casos límite temprano
  aunque los diseñes tarde**
- [[los-mecanismos-que-moldean-conducta]] — los 8 mecanismos, como checklist de auditoría
- ⚠️ **[[que-es-una-aplicacion-compleja]] — pasá el proyecto por las 5 capas antes de estimar.**
  Integración, información, intención, entorno e institución: **ninguna se ve en un mockup**
- ⚠️ [[la-arquitectura-de-contexto]] — **si el producto tiene un modelo de lenguaje adentro, el
  encuadre cambia**: es probabilístico, y lo que se diseña es el contexto, no el resultado
- [[la-interfaz-inteligente]] — qué es y qué no: **conciencia y agencia, no un chatbot**
- ⚠️ **[[elegir-donde-conviene-la-ia-por-valor-y-tolerancia-al-riesgo]] — el ejercicio de la
  matriz, sobre la lista de tareas.** Valor × tolerancia al error: la zona de bajo valor y bajo
  margen de error es la del *"¿para qué?"*
- [[anticipar-al-actor-malicioso]] — **lo que dice tu sistema, obliga**: hay jurisprudencia. Y la
  pregunta del peor caso va en el kickoff, no en QA
- [[ajustar-la-supervision-al-impacto]] — quién revisa qué, con qué umbral. **Se declara acá**
- [[el-sesgo-del-modelo-es-el-espejo-del-dato]] — cuánto podés corregir depende de si el modelo es
  propio o de terceros
- [[la-alucinacion-no-es-un-error-es-el-material]] — **el desarme de "se arregla con la próxima
  versión"**
- [[los-cinco-materiales-de-la-inteligencia-artificial]] — **qué sabe hacer realmente**:
  recomendar, predecir, clasificar, clusterizar, generar. Y la advertencia: *buscá siempre la
  herramienta más simple*
- [[los-cinco-planos-de-garrett]] — **el vocabulario compartido para encuadrar**: si el encargo
  se pidió en la superficie y el problema está en el alcance, esto lo hace visible
- [[acotar-un-proyecto-de-taxonomia]] — si el encargo incluye clasificar contenido, **las 5
  preguntas de alcance van en el kickoff**
- [[investigar-el-dominio-no-solo-al-usuario]] — **investigá el trabajo, no solo al usuario.**
  Si conseguís una hora con un experto, no la quemes preguntando lo que podías observar
- ⚠️ [[tension-el-taller-grande-vs-el-equipo-chico]] — **antes de convocar la sala**: el grupo
  grande junta conocimiento repartido, el grupo chico decide
- [[el-taller-vale-tanto-como-el-entregable]] — **al presupuestar, el taller no es overhead.**
  El 56% cree que el artefacto es el diagrama; lo que cambia decisiones es la sesión
- [[dejar-que-el-usuario-elija-cuando-cambiar]] — ⚠️ **si el encargo es un rediseño, esto se
  encuadra ahora.** El desajuste de modelo mental es inevitable: se mitiga con opt-in, y eso
  es alcance, no un detalle de la fase 7

## Fase 1 — Descubrimiento
**→ Antes de la primera entrevista, leé [[catalogo-de-preguntas-de-entrevista]].**
Es la lista de qué preguntar y qué no, con el arreglo de cada pregunta mala.

**Antes de la primera conversación — viene de la fase 0**
- [[investigar-solo-lo-que-sostiene-una-decision]] — **acotá el research a las decisiones que
  sostiene.** Es lo que decide cuántas conversaciones hacen falta
- [[escribir-el-problem-statement]] — el verbo que termina: *describir*, *evaluar*, *identificar*
- [[los-seis-pasos-del-proceso-de-research]] — **el mismo proceso sirva un mes o una mañana**
- [[responder-las-objeciones-al-research]] — el permiso se consigue antes, no en el medio
- [[entrevistar-al-interesado]] · [[los-interesados]] — a quién más hay que escuchar antes de
  hablar con usuarios
- ⚠️ [[el-interesado-no-es-el-usuario]] — **la página que separa esta fase de la 0**
- [[modelos-mentales]] — **lo que venís a leer en esta fase.** No lo que la gente dice que sabe:
  lo que aplica cuando algo es nuevo

**El método**
- [[el-mom-test]] — las 3 reglas, y **el límite: cuándo conversar no valida nada**
- [[preguntar-por-hechos-concretos-del-pasado]] — el ancla de todo
- [[empezar-amplio-antes-de-hacer-zoom]] — no plantes vos el problema que venías a encontrar
- [[buscar-la-verdad-no-tener-razon]] — una pregunta que te aterre por conversación

**Los tres errores y su arreglo**
- [[datos-erroneos]] — cumplidos, pelusa, ideas
- [[desviar-cumplidos]] · [[anclar-la-pelusa]] · [[escarbar-bajo-peticiones-y-emociones]]
- [[no-expongas-tu-idea-ni-tu-ego]] — pescar cumplidos, el problema del pathos, ser pesado

**La logística**
- [[preparar-y-revisar-cada-conversacion]] — las 3 preguntas, ir de a dos, revisar el mismo día
- [[mantenerlo-informal]] — charla vs. entrevista formal, y cuándo aplica cada una
- [[como-tomar-notas-de-una-entrevista]] — los 12 símbolos
- [[de-las-notas-a-insights-atomicos]] — **dónde termina cada ficha**

**El método, ampliado**
- [[etnografia-de-diseno]] — las 4 D, y los cuatro contextos a capturar
- [[investigar-el-dominio-no-solo-al-usuario]] — **observá durante el turno activo**, no en
  laboratorio. Ruido, movimiento, dispositivos en la mano, coordinación entre equipos
- [[la-guia-de-entrevista]] — los tres actos y cómo conducir
- [[los-cuatro-tipos-de-research]] — generativa vs. descriptiva: **son dos rondas distintas**
- [[reclutar-participantes-y-escribir-el-screener]] — **screenéa por comportamiento**
- [[quien-es-la-competencia]] — el análisis competitivo
- [[research-lo-hace-todo-el-equipo]] — los roles, y por qué van dos personas

**Auditar lo que ya existe**
- [[leer-los-logs-de-busqueda]] — **la mitad cuantitativa del diagnóstico**: qué pide la gente con
  sus palabras, qué devuelve cero y qué hizo después
- [[de-personalizado-a-individualizado]] — **las personas son guías, no barandas.** Sirven para
  encontrar dónde la flexibilidad hace diferencia, no para dibujar un camino rígido
- [[las-cuatro-necesidades-de-informacion]] — **qué escuchar en las entrevistas**: si la persona
  busca algo exacto, explora, barre o vuelve a algo que ya vio
- [[disenar-para-el-recorrido-no-para-la-consulta]] — qué observar: **buscar, navegar y preguntar
  se mezclan** en una misma sesión
- [[el-inventario-de-contenido]] — **inventario y auditoría**: la entrada a cualquier rediseño.
  *No podés organizar algo sin saber qué vas a organizar*
- [[test-de-etiquetas-en-la-home]] — diez minutos, sin usuarios, sobre el producto actual
- [[el-navigation-stress-test]] — entrá por el medio y contestá 3 preguntas
- [[analisis-heuristico]] — la pasada de una hora sobre lo que hay hoy
- [[los-cuatro-sistemas-de-ia]] — **el inventario de componentes** para auditar un producto ajeno

*Gap de "auditoría del sistema actual": **cerrado el 2026-08-27**, las dos mitades. La
cualitativa con [[el-inventario-de-contenido]] y [[analisis-heuristico]]; la cuantitativa con
[[leer-los-logs-de-busqueda]] y [[medir-antes-de-redisenar]]. Lo que sigue sin cubrir es
**analytics de producto** —embudos, cohortes, retención—, que es medición de negocio y queda del
otro lado del perímetro.*

- [[empezar-por-el-deseo-magico-y-caminar-para-atras]] — **si la tecnología funcionara con
  hechizos, ¿qué superpoder resolvería esto?** Y el test de que tu magia no es magia: si suena a
  hoja de ruta o a llamadas a la API, no lo es

## Fase 2 — Síntesis
**→ El método está en [[affinity-diagram]]: observaciones → insights → mandatos de diseño.**
**→ Para el mapa de viaje, [[el-mapa-de-viaje]]: lente, experiencia, ideas.**

- [[el-mapa-de-viaje]] — las tres partes. **Sin la capa emocional no es un mapa de viaje**, y
  esa capa es donde se leen los picos de [[disenar-el-pico-y-el-final]]
- [[el-diagrama-de-modelo-mental]] — **el puente a la fase 3.** El modelo conceptual que sale de
  acá es la base de la arquitectura de información. Y el *gap analysis* es el único método del
  wiki que te dice **qué NO construir**
- [[analisis-de-tareas]] — los pasos de una tarea y **dónde se interrumpe**. Empieza antes de la
  primera pantalla, por eso encuentra lo que el mapa de pantallas no ve

**Si el servicio tiene mostrador y personal — service blueprint**
- [[el-service-blueprint]] — **el journey map mira al cliente; el blueprint mira adentro.**
  Cuatro filas y tres líneas. El mozo cargando la comanda **es backstage**
- [[correr-un-service-blueprint]] — los 5 pasos. ⚠️ **el research es interno**: entrevistás al
  personal, no a clientes. Y la mecánica del taller: 2-4 h, baja fidelidad
- [[acotar-el-alcance-del-blueprint]] — **chico o mediano casi siempre**, con los números para
  estimar research y armado
- ⚠️ [[el-taller-vale-tanto-como-el-entregable]] — **el 56% cree que el blueprint es el
  diagrama.** Vale para los cinco artefactos de esta fase, no solo para el blueprint
- [[tension-el-taller-grande-vs-el-equipo-chico]] — **acá el grupo grande es el instrumento
  correcto**, y la página dice dónde deja de serlo

- [[affinity-diagram]] — el procedimiento de 6 pasos y el ejemplo completo de las tres capas
- [[personas-y-escenarios]] — solo si salen de datos reales
- [[separar-las-cuatro-familiaridades]] — el campo de habilidades **no es un dial, son cuatro**:
  dominio, destreza técnica, tipo de producto y este producto. Se mueven independientes
- [[de-las-notas-a-insights-atomicos]] — el puente desde las fichas de la fase 1
- [[escarbar-bajo-peticiones-y-emociones]] — separar el pedido del dolor

**Lo que traés de la fase 1, y que acá se usa distinto**
- [[como-tomar-notas-de-una-entrevista]] — **si las notas no vinieron así, la síntesis arranca
  con deuda.** Una cita por unidad, con su símbolo
- [[preparar-y-revisar-cada-conversacion]] — la revisión del mismo día **es la primera capa de
  síntesis**, no un trámite
- ⚠️ [[datos-erroneos]] — **antes de pegar la primera nota en la pared**: cumplidos, pelusa e
  ideas no son observaciones y ensucian el affinity
- [[empezar-amplio-antes-de-hacer-zoom]] — si todavía no hay señal fuerte, la síntesis te lo dice
- [[los-cuatro-tipos-de-research]] — **releelo acá**: si lo que hiciste fue descriptivo, no
  esperes conclusiones generativas de la pared
- [[los-seis-pasos-del-proceso-de-research]] — el paso 5 es este, y el 6 es el entregable

**El alcance que sale de esta fase**
- [[si-la-solucion-se-complica-no-entendiste-el-problema]] — **el diagnóstico se aplica sobre los
  mandatos de diseño**: si el mandato pide algo intrincado, releé las observaciones
- [[pensar-mas-alla-del-camino-feliz]] — los casos límite se enumeran acá, con las observaciones
  a la vista, no cuando ya hay pantallas
- [[un-numero-solo-no-dice-nada]] — **para presentar la síntesis**: si vas a mostrar un número,
  mostrá contra qué se compara

**El orden de la fase, ahora que está completa de punta a punta:**
observaciones → [[affinity-diagram]] → y de ahí sale **cualquiera de tres**, según qué necesites:
[[personas-y-escenarios]] (quién), [[el-diagrama-de-modelo-mental]] (cómo piensa),
[[analisis-de-tareas]] (qué hace paso a paso). El [[el-mapa-de-viaje]] los cruza en el tiempo.

*Fase 2 cerrada: los cinco artefactos con su forma **y** su procedimiento. Lo que queda es
práctica, no corpus.*

## Fase 3 — Definición
**→ Empezá por [[los-cuatro-sistemas-de-ia]].** Te dice cuál de los cuatro sistemas está roto
antes de que empieces a mover cajas: organización, etiquetado, navegación o búsqueda.

**El modelo**
- ⚠️ **[[el-diagrama-de-modelo-mental]] — si venís de la fase 2, el modelo conceptual que armaste
  ahí ES el input top-down de esta fase.** No empieces el sitemap de cero
- [[modelos-mentales]] — **el card sort es un instrumento para leer el modelo mental ajeno**
- [[no-usar-el-numero-magico-siete]] — si alguien limita la navegación a 7 citando a Miller,
  acá está el desarme. **Dos fuentes independientes coinciden**
- [[los-cuatro-sistemas-de-ia]] — **la IA no es el sitemap.** Los cuatro sistemas y el inventario
  de componentes para auditar un producto ajeno
- [[arquitectura-top-down-y-bottom-up]] — ⚠️ **la gente entra por el costado.** El mapa de pantallas
  cubre solo la mitad que casi nadie usa como entrada. Incluye el navigation stress test
- [[los-tres-circulos-usuarios-contenido-contexto]] — **contenido y contexto también restringen
  la estructura**, no solo lo que la gente necesita
- [[lugares-hechos-de-lenguaje]] — la arquitectura **es la que da coherencia entre canales**, y
  coherente no quiere decir idéntico
- [[leer-los-logs-de-busqueda]] — de acá salen los sinónimos, las etiquetas y los *best bets*
- [[las-cuatro-necesidades-de-informacion]] — **cuál de las cuatro domina** define qué sistema
  hay que construir: exacto, exploratorio, exhaustivo o de re-encuentro
- [[disenar-para-el-recorrido-no-para-la-consulta]] — berrypicking: **nadie encuentra en un solo
  movimiento**. Integrá buscar, navegar y preguntar
- [[partir-de-la-tipologia-del-rubro]] — el piso de la estructura sale del rubro, y **la
  diferenciación va arriba**
- [[las-capas-que-cambian-a-distinta-velocidad]] — por qué esta fase se decide antes y se toca poco
- [[de-research-a-estrategia-con-tact]] — pensar, articular, comunicar, testear. **Papel antes que
  herramienta**
- [[los-cinco-planos-de-garrett]] — **el diagnóstico de altura**: ¿el problema está en la
  superficie, en el esqueleto o más abajo? Y la advertencia del propio autor: **no es una cascada**
- [[la-arquitectura-de-contexto]] — si hay IA generativa en el producto, **el encuadre cambia**:
  se moldea comportamiento, no se define resultado
- [[por-que-organizar-informacion-es-dificil]] — ambigüedad, heterogeneidad, perspectiva, política.
  Sirve para saber **cuál de las cuatro te está frenando**

**Lo que traés de la fase 2 — no arranques de cero**
- [[de-las-notas-a-insights-atomicos]] — las fichas son el material bruto de las etiquetas y
  de los objetos de contenido
- [[analisis-de-tareas]] — **los pasos de la tarea son candidatos a pantalla y a flujo.** Y donde
  la tarea se interrumpe es donde el flujo necesita un estado
- [[personas-y-escenarios]] — el escenario es lo que recorre el mapa de pantallas
- [[el-service-blueprint]] — si el servicio tiene mostrador, **la mitad de los pasos no son
  pantallas**: definí solo los que sí lo son
- [[escarbar-bajo-peticiones-y-emociones]] — una petición de funcionalidad **no es una entrada
  del mapa de pantallas** hasta que sepas qué motivación resuelve
- ⚠️ [[que-es-una-aplicacion-compleja]] — **si el producto cae acá, el mapa de pantallas no
  alcanza como definición.** Las cinco capas no se ven en un mapa

**Si el producto tiene un modelo de lenguaje adentro**
- ⚠️ **[[la-arquitectura-de-contexto]] — el producto deja de ser determinista.** Lo que se diseña
  no es el resultado exacto: es el entorno de información en el que el sistema razona
- [[estructurar-el-contexto-por-autoridad-dominio-y-lenguaje]] — **jerarquía de autoridad,
  dominios y el lenguaje de la gente.** El modo de falla es el ruido, no el modelo
- [[nombrar-las-capacidades-para-que-el-agente-elija-bien]] — las skills y herramientas **se
  eligen leyendo su nombre**: es diseño de navegación con otro lector
- [[disenar-la-memoria-del-sistema]] — qué se guarda, con qué alcance y por cuánto tiempo
- ⚠️ **[[las-cuatro-posturas-de-una-interfaz-inteligente]] — la primera decisión, y casi siempre se
  toma por default.** ¿La gente lo usa, lo habla, lo delega, o quiere que la respalden?
- [[los-cuatro-patrones-de-herramienta]] — **el camino evolutivo**: dedicada → de flujo (le falta
  integración) → escultor (le falta iteración). Casi todo prototipo arranca en la primera
- [[la-interfaz-a-medida]] — las tres intensidades, de agregar una pieza a componer todo
- [[el-lienzo-inteligente]] — cuando la interfaz **es también el artefacto** que se está creando
- [[los-npc-como-companeros-de-trabajo]] — meter la inteligencia **como un usuario más** del
  espacio que ya existe, en vez de un destino aparte
- [[el-copiloto-y-sus-tres-profundidades]] — **situacional, de sesión o continuo.** La profundidad
  define el alcance del encargo, y el continuo cambia el contrato de privacidad
- ⚠️ [[las-seis-cosas-que-desbloquea-la-inteligencia-de-maquina]] — **el puente entre "quiero
  esto" y "esto se puede"**, antes de elegir postura. Y el contrapunto: automatizar toda la tarea
  aburrida deja a la gente solo con las pesadas
- [[los-cuatro-tipos-de-asistente]] — de datos, de comando, **especialista**, universal. ⚠️ **para
  casi todo, el especialista**: más fácil de entrenar, de mantener en foco y de explicar
- ⚠️ [[la-memoria-del-chat-se-paga-en-cada-turno]] — **antes de prometer una conversación larga**:
  el modelo no recuerda nada y la memoria compite por la ventana de contexto
- ⚠️ **[[los-tres-niveles-de-autonomia]] — la pregunta de alcance más barata que existe:**
  ¿esto necesita ser un agente, o alcanza con automatización? Casi todo lo que funciona hoy es
  automatización con un modelo adentro de un paso
- [[los-cuatro-tipos-de-agente]] — tasker, alquimista, steward, conductor. **Empezá por el más
  chico**: los otros tres son taskers especializados
- [[la-experiencia-de-manager]] — si hay delegación, **el entregable ya no es la pantalla de la
  tarea sino la de supervisarla**: misión, plan, monitoreo, interrupción, resultado
- [[delegar-no-es-abdicar]] — las tres preguntas antes de prometer un agente: ¿cuándo la
  delegación se vuelve abdicación? ¿qué podría salir mal? ¿le estás pidiendo demasiado?
- [[la-mision-se-define-por-el-resultado]] — rol, restricciones, contexto y **criterio de éxito**.
  Sin el cuarto, el agente termina cuando cree que terminó
- [[dar-al-agente-entre-tres-y-seis-herramientas]] — **más opciones es peor**, y la descripción de
  cada una se escribe por para qué sirve
- [[elegir-workflow-o-notebook-segun-la-previsibilidad]] — flujo fijo o cuaderno: **la decisión
  determina cuánta imprevisibilidad estás comprando**
- [[pedir-permiso-solo-en-las-costuras]] — dónde se corta el control: enviar, gastar, borrar,
  y los momentos de ambigüedad
- [[cuanto-mas-largo-el-encargo-mas-se-desvia]] — si la tarea es larga, **la deriva es parte del
  diseño**: visibilidad, higiene de memoria, corrección de rumbo
- [[el-agente-como-cliente]] — el otro lado: **tu producto también va a ser visitado por agentes
  ajenos**, y para ellos sos una API
- [[la-interfaz-inteligente]] · [[los-cinco-materiales-de-la-inteligencia-artificial]] — el
  encuadre y el material
- [[disenar-las-reglas-no-el-camino]] — **si el sistema compone en el momento, el entregable es el
  marco**: qué patrones puede usar, cuándo, con qué tono y con qué límites
- [[groundear-el-modelo-con-una-fuente-confiable]] — el modelo interpreta, **la fuente confiable
  responde**
- [[de-personalizado-a-individualizado]] — de qué se alimenta la adaptación: ¿de un perfil viejo o
  del momento?
- [[empezar-por-la-inteligencia-casual]] — **el punto de entrada barato**, antes de cambiar el
  paradigma del producto
- [[los-tres-modos-de-falla-de-una-interfaz-inteligente]] — **contexto, contenido, formato.** Cada
  postura se rompe distinto, y eso decide dónde poner el esfuerzo defensivo
- [[la-alucinacion-no-es-un-error-es-el-material]] — **decide qué se puede prometer** en el
  entregable, y qué hay que anclar sí o sí
- [[encuadrar-la-expectativa-con-un-rol]] — **la caja de texto vacía promete todo.** Dar un papel
  acota lo que se va a pedir
- [[pedir-una-segunda-opinion-antes-de-mostrar]] — crítico y evaluador: qué se revisa y qué se
  bloquea **antes** de mostrar
- [[predecir-el-paso-siguiente-mas-chico]] — **hasta dónde puede anticipar el sistema** define qué
  flujos tiene sentido automatizar
- [[la-recomendacion-necesita-serendipia]] — si hay recomendación, **la burbuja se decide acá**,
  no en el modelo

**Organizar: agrupar el contenido**
- [[esquemas-exactos-y-ambiguos]] — el marco. Los exactos son baratos, **la gente usa más los ambiguos**
- [[estructuras-de-organizacion]] — jerarquía, base de datos, hipertexto. **Empezá por la jerarquía**
- [[combinar-un-esquema-exacto-y-uno-ambiguo]] — la regla operativa: siempre los dos
- [[esquemas-hibridos-solo-en-la-superficie]] — híbrido en el nivel 1, puro del nivel 2 para abajo
- [[equilibrar-amplitud-y-profundidad]] — **el límite no es 7±2, es el escaneo visual.** Máximo 2-3
  niveles, y los números operativos: subdividir cerca de **10 subcategorías**, piso de **10 ítems**
- ⚠️ [[atributo-compartido-va-como-filtro-no-como-categoria]] — **el error de categorización más
  caro y el más común: el 75% lo hace mal.** Si comparten atributos, es una lista con filtros
- [[la-pagina-intermedia-se-gana-con-volumen]] — un nivel que no acota nada **cobra un click y no
  devuelve nada**

**Nombrar: las etiquetas**
- [[test-de-etiquetas-en-la-home]] — **arrancá por acá si el producto ya existe.** Diez minutos,
  sin usuarios, y correlo también en mobile
- [[disenar-sistemas-de-etiquetado-no-etiquetas]] — los seis ejes de consistencia
- [[la-tabla-de-etiquetas]] — el entregable de auditoría. Tres columnas y la inconsistencia salta sola
- [[no-inventar-etiquetas-de-cero]] — las seis fuentes, con card sorting y logs de búsqueda
- ⚠️ [[information-scent]] — **el concepto que explica por qué una taxonomía correcta puede fallar
  igual.** Es la propiedad de la etiqueta, no de la persona
- [[etiquetas-de-navegacion-por-claridad-no-por-tono]] — los tres errores frecuentes: verbo vago,
  paralelismo forzado, tono conversacional. **Y el alcance completo en el texto del link**

**Modelar: objetos, enlaces y metadata**
**→ Si venís del lado de datos, entrá por [[del-modelo-de-contenido-al-esquema-de-datos]].**
**→ Si el producto ya existe, el paso 0 es [[el-inventario-de-contenido]]:** abrí todas las
puertas antes de agrupar. Es también el arranque de cualquier rediseño.
- ⚠️ [[la-navegacion-es-la-parte-visible-de-la-arquitectura]] — **navegación, estructura,
  taxonomía y modelo de contenido son cuatro cosas distintas.** Solo la primera se ve
- [[el-inventario-de-contenido]] — inventario **y** auditoría: se queda, se va, se actualiza.
  **80% del esfuerzo es research, 20% es construir**
- [[acotar-un-proyecto-de-taxonomia]] — las 5 preguntas de encuadre antes de la primera carta
- [[construir-una-taxonomia]] — los 9 pasos, y **se puede empezar chico**
- [[el-modelo-de-contenido]] — objetos + enlaces + **la metadata que hace posible cada enlace**
- [[el-chunk-de-contenido]] — las 3 preguntas que definen la unidad mínima de contenido
- [[modelar-solo-el-contenido-de-mas-valor]] — homogéneo, voluminoso y valioso. Las tres juntas
- [[la-tabla-de-objetos-enlaces-y-metadata]] — **el entregable**: qué atributo hace falta y cuál primero
- [[card-sort-de-navegacion-contextual]] — el card sort con hilos: valida enlaces, no categorías
- [[separar-el-contenido-del-contenedor]] — un ID por chunk, y el mapeo origen → destino
- [[clasificacion-facetada]] — *"¿dónde lo pongo?"* vs. *"¿cómo lo describo?"*. **Las facetas sobreviven al rediseño**
- [[vocabularios-controlados]] — la escalera synonym ring → authority file → taxonomía → tesauro
- [[empezar-por-los-sinonimos]] — el arreglo más barato que existe. Recall de 20% a 80%
- [[la-matriz-de-metadata]] — decidir qué vocabularios se construyen y cuáles no, con su costo

**Navegar: cómo se mueve la gente**
- [[navegacion-global-local-y-contextual]] — los tres sistemas. *Estructura son habitaciones;
  navegación son puertas y ventanas*
- [[navegacion-suplementaria]] — sitemap, índice, guías. **El cinturón de seguridad: la taxonomía
  siempre falla para un porcentaje**
- [[el-navigation-stress-test]] — **entrá por el medio y contestá 3 preguntas.** La pasada más barata
- [[moderacion-en-la-navegacion-contextual]] — inline si no importa, afuera si importa
- [[personalizacion-y-customizacion-tienen-rol-limitado]] — cuando el cliente pide "que sea personalizado"
- ⚠️ [[marcar-donde-esta-parada-la-persona]] — **el error más común de todos, y va empeorando:
  95% de los sitios no marca dónde estás.** Casi nadie entra por la home
- [[dos-tipos-de-breadcrumb]] — jerarquía **y** historial. Con uno solo, la mitad de la gente
  queda sin salida
- [[mostrar-las-categorias-hermanas]] — el beneficio no es ahorrar clicks: **es saber qué NO está
  en esta categoría**
- [[el-primer-nivel-del-menu-son-las-categorias-reales]] — esconder las categorías atrás de
  *Productos* **empuja a la gente al buscador**
- [[el-menu-no-se-esconde-si-hay-lugar]] — el hamburguesa en desktop, y dónde se espera cada menú
- [[senalizar-el-submenu-y-abrirlo-con-click]] — caret, click, y nada de cascadas.
  ⚠️ leelo con [[tension-submenu-por-hover-vs-por-click]]
- [[la-pagina-intermedia-prioriza-las-subcategorias]] — subcategorías arriba, con miniatura

**Buscar**
- [[pensar-si-hace-falta-buscador]] — ⚠️ **pensalo dos veces.** El buscador es la curita de una navegación rota
- [[precision-y-recall]] — la palanca que explica todas las decisiones de búsqueda
- [[zonas-de-busqueda]] — **medí la reducción antes de construirlas.** Menos de 20% no vale
- [[no-indexar-las-paginas-de-navegacion]] — el 83% del resultado puede ser ruido de navegación
- [[explicar-que-paso-en-la-busqueda]] — las 6 cosas que van en la pantalla de resultados
- [[sin-callejones-sin-salida]] — cero resultados no es una pantalla, es una política

**Los patrones que se deciden en esta fase**
- [[breadcrumb]] — **son dos, no uno.** El de historial **necesita que el estado de la lista sea
  recuperable**: es decisión de arquitectura, no aparece sola en implementación
- [[mega-menu]] — la alternativa a la cascada de varios niveles, y el lugar donde el encabezado
  de columna **tiene que ser una categoría real y clickeable**
- [[panel-de-filtros-facetados]] — **la forma de cada faceta decide el control.** Sale del
  trabajo de facetas de esta fase, no del maquetado
- [[tabla-de-datos]] — en un backoffice **la tabla son cuatro entradas del mapa de pantallas**
- [[estado-vacio]] — **tres orígenes distintos** y cada uno pide contenido distinto. La pantalla
  se entrega con sus estados

**Validar el agrupamiento**
- [[correr-un-card-sort]] — **el procedimiento.** 30-50 cartas · 15 personas si es cualitativo,
  30-50 si es cuantitativo · abierto por default
- [[etiquetar-las-cartas-para-evitar-keyword-matching]] — **si tres cartas empiezan igual, agrupan por
  la palabra y el dato no sirve**
- [[estandarizar-las-categorias-antes-de-analizar]] — los 5 pasos. Si la mitad son únicas, **no hay
  una taxonomía que le sirva a todos**
- [[leer-un-card-sort-por-acuerdo]] — el tamaño de la categoría no dice nada; el ratio sí
- [[card-sorting-vs-tree-testing]] — **generativo vs. evaluativo.** Y la receta de 3 pasos
- [[correr-un-tree-test]] — sin prototipo, sin diseño, sin contenido. Solo el árbol y las tareas
- [[escribir-tareas-de-tree-test]] — los 5 tipos, y **no nombres la categoría en la tarea**
- [[leer-un-tree-test]] — **la vara: mediana 62%. Crítico de negocio, >90%.** Y el primer click predice todo
- [[validar-la-polijerarquia-con-datos]] — cruzá un ítem en dos lados **solo si el dato lo pide**

**Cuánto entra en cada nivel**
- [[carga-cognitiva]] — **el techo real de cuántos ítems tolera un nivel.** No es 7±2: es cuánto
  hay que retener para elegir
- [[mostrar-las-opciones-cuando-hacen-falta]] — **acá se decide qué se difiere y qué se parte en
  pasos**, con el mapa de pantallas todavía en texto
- [[fragmentar-el-contenido-para-que-se-escanee]] — si un nivel no se puede fragmentar en grupos
  con nombre, **la categoría está mal cortada**

**Si el producto es un backoffice — la definición cambia**
- [[las-cuatro-tareas-de-una-tabla]] — encontrar, comparar, editar y actuar: **son cuatro
  entradas del mapa de pantallas**, no una
- [[el-dashboard-no-es-para-explorar]] — **decidí acá si es operacional o analítico.** Si es
  analítico, lo que hace falta es una herramienta de exploración, no un panel

**Diagramar flujos: la notación**
**→ [[el-vocabulario-visual-de-garrett]] es el estándar de facto.** La tabla completa de símbolos.
- [[macroestructura-y-microestructura]] — **la estructura conceptual no es la estructura de navegación**
- [[logica-condicional-en-un-flujo]] — atributo → valor → condición. Los 5 símbolos condicionales
- [[distinguir-decision-point-de-conditional-branch]] — ◇ o ▵: **quién decide, y si ya actuó la persona**
- [[la-flecha-sugiere-no-prohibe]] — como las flechas al patio de comidas, no como una calle de una mano
- [[usar-areas-iterativas-en-vez-de-repetir]] — una plantilla, no N pantallas. **Es la unidad de estimación**
- [[no-dibujar-interfaz-en-un-diagrama-de-flujo]] — *si dibujás botones, te fuiste de escala*

**Diagramar y entregar**
- ⚠️ [[tension-un-diagrama-comun-vs-una-vista-por-audiencia]] — **leelo antes de elegir formato de entregable**
- ⚠️ [[tension-el-taller-grande-vs-el-equipo-chico]] — **la estructura no se diseña en una sala de
  ocho personas.** El grupo grande sirve para reaccionar, no para decidir la taxonomía
- [[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]] — las 5 audiencias y qué saca cada una
- [[dar-multiples-vistas-de-la-arquitectura]] — ningún diagrama sirve para todos. Y presentalo en persona
- [[mantener-el-sitemap-minimo]] — *menos es más*, con vocabulario de 4 objetos. Ojo: no aplica al detallado

**El alcance de la definición**
- ⚠️ **[[el-ui-stack]] — la lista canónica: cinco estados por pantalla**, ideal, vacío, error,
  parcial y cargando. **El parcial es el que nadie declara.** Acá se decide cuáles tiene cada
  pantalla, y decir "esta no tiene estado parcial" también es declararlo
- [[pensar-mas-alla-del-camino-feliz]] — **los estados de error y permiso denegado son entradas
  del mapa**, no detalles a definir después
- [[la-complejidad-no-se-elimina-se-mueve]] — el argumento para defender el esfuerzo de
  implementación sin apelar al gusto
- [[los-requisitos-de-negocio]] — **el filtro de prioridad.** Si una rama del mapa no sirve a
  ninguna métrica de éxito, preguntá por qué está
- [[los-mecanismos-que-moldean-conducta]] — **la ética se define acá, no en la validación.**
  Un flujo con salida escondida ya nació así en el mapa
- [[no-disenar-todo-por-adelantado]] — pero leé primero [[tension-definir-todo-vs-ciclos-cortos]]
- [[no-descuidar-los-estados-vacios]] — el estado vacío es una entrada del mapa de pantallas
- [[no-implicar-funcionalidad-que-no-vas-a-construir]] — qué NO poner en el mapa de pantallas
- ⚠️ **[[tension-definir-todo-vs-ciclos-cortos]] — leelo antes de saltear esta fase.**

*Fase 3, al 2026-08-27: organizar, nombrar, modelar, navegar, buscar, diagramar y **validar**,
más el inventario y la taxonomía. La colección de artículos quedó cerrada de verdad —
[[fase-3-arquitectura-informacion]] tiene el estado artículo por artículo, incluidos los dos que
archive.org no deja bajar y la decisión pendiente sobre interfaces con IA.*

## Fase 4 — Baja fidelidad
- [[empezar-por-una-feature-no-por-el-layout]] — qué maquetás primero
- [[mostrar-las-opciones-cuando-hacen-falta]] — **acá se decide qué se difiere y qué se parte en
  pasos.** Si lo dejás para la 5.4 ya es tarde
- [[empezar-por-la-convencion]] — el wireframe es donde la convención cuesta cero cambiarla
- [[disenar-en-grises-antes-de-color]] — por qué el wireframe va feo a propósito
- [[no-sobreinvertir-en-baja-fidelidad]] — cuánto pulir (ojo: con cliente cambia)
- [[no-tenes-que-llenar-la-pantalla]] — "achicá el canvas": arrancá el layout en ~400px
- [[no-descuidar-los-estados-vacios]] — el estado vacío se diseña, no se improvisa.
  El patrón, con sus tres orígenes: [[estado-vacio]]
- [[el-ui-stack]] — **acá los cinco estados cuestan un rectángulo cada uno.** Es la fase más
  barata para descubrir que falta uno
- [[el-squint-test]] — corrélo también en baja fidelidad: el wireframe ya tiene jerarquía
- ⚠️ [[lo-lindo-parece-mas-usable]] — **por qué la baja fidelidad es mejor instrumento de test**,
  no solo más barata

**Si el producto compone parte de la interfaz solo**
- ⚠️ [[disenar-las-reglas-no-el-camino]] — **de toboganes a piletas de olas.** Lo que se maqueta
  son los rangos permitidos, no la secuencia
- [[las-cuatro-posturas-de-una-interfaz-inteligente]] — qué postura estás maquetando

**Cuánto definir antes de maquetar**
- ⚠️ [[tension-definir-todo-vs-ciclos-cortos]] — **la decisión de arranque de esta fase**: cuántas
  pantallas van al wireframe antes de mostrar algo
- [[no-disenar-todo-por-adelantado]] — el lado de los ciclos cortos, con su límite escrito
- [[no-implicar-funcionalidad-que-no-vas-a-construir]] — **un wireframe promete.** Lo que dibujás
  hay que construirlo o sacarlo
- [[pensar-mas-alla-del-camino-feliz]] — error, vacío y permiso denegado **se maquetan en esta
  fase**, cuando cuestan un rectángulo
- [[si-la-solucion-se-complica-no-entendiste-el-problema]] — si el wireframe se está poniendo
  intrincado, el problema está una fase más arriba
- [[carga-cognitiva]] — **el wireframe ya la muestra**: si no se entiende en gris, no lo va a
  salvar el color
- [[ubicar-los-targets-donde-la-mano-llega]] — la ubicación se decide acá, **antes de que el
  layout se congele**

**Testear una baja fidelidad**
- [[usability-testing]] — **el papel también se testea.** Barato primero es exactamente esto
- [[analisis-heuristico]] — una hora, dos personas, sin usuarios: entra sobre el wireframe
- [[orden-de-ejecucion-de-una-pantalla]] — **el paso 1 y 2 de los seis** son esta fase

## Fase 5.1 — Dirección visual
**→ [[lo-lindo-parece-mas-usable]] es el argumento con números de por qué esta fase existe.**
- [[lo-lindo-parece-mas-usable]] — 252 participantes, 26 cajeros: la usabilidad percibida sigue
  al atractivo. **50 ms para la primera impresión, y casi no cambia después**
- [[personalidad-visual]] — **los 4 factores del style tile: tipografía, color, radius, lenguaje**
- [[elegir-una-buena-tipografia]] — 5 filtros para elegir sin tener ojo todavía
- [[necesitas-mas-colores-de-los-que-creas]] — cuántos colores hace falta reservar
- [[los-grises-no-tienen-que-ser-grises]] — la temperatura define carácter sin tocar el primario
- [[usar-buenas-fotos]] — si no hay presupuesto de foto, la dirección visual no puede depender de fotos
- [[disenar-en-grises-antes-de-color]] — resistí el color hasta acá
- [[jerarquia-visual]] — **el concepto que la dirección visual tiene que poder expresar.** Si la
  paleta no deja construir tres rangos de énfasis, la dirección no sirve
- [[orden-de-ejecucion-de-una-pantalla]] — dónde cae esta fase dentro de los seis pasos

## Fase 5.2 — Tokens
**→ Empezá por [[de-las-escalas-a-tokens]]: junta los valores del libro con la arquitectura
de tres capas de la skill, y avisa qué NO se puede tokenizar.**

- [[escala-de-espaciado-y-tamano]] — **la escala completa, base 16px, lista para copiar**
- [[escala-tipografica-a-mano]] — **la escala tipográfica completa, 12→72**
- [[escalas-no-lineales]] — por qué los saltos crecen y por qué el piso es ~25%
- [[diseno-por-sistemas]] — la lista de qué sistematizar (12 propiedades)
- [[limitar-las-opciones]] — por qué las escalas restrictivas
- [[elegir-por-eliminacion]] — cómo elegir un valor dentro de la escala
- [[line-height-es-proporcional]] — no es un token único: es función de ancho y tamaño
- [[el-tamano-relativo-no-escala]] — no derives el padding del `font-size`
- [[usar-hsl-en-vez-de-hex]] — el formato en el que se escriben los tokens de color
- [[definir-los-shades-por-adelantado]] — **el método 100-900 para las rampas**
- [[sombras-para-comunicar-elevacion]] — **las 5 sombras del sistema, con valores**
- [[subir-saturacion-en-los-extremos]] · [[brillo-percibido-por-hue]] — por qué la rampa se hace a mano
- [[no-usar-gris-sobre-fondos-de-color]] — el argumento operativo para trabajar en HSL

- [[necesitas-mas-colores-de-los-que-creas]] — **cuántas rampas hay que reservar antes de
  escribir el primer token.** Salir a buscar un color a mitad de camino rompe el sistema
- [[los-grises-no-tienen-que-ser-grises]] — la rampa de grises es un token más y se elige con
  temperatura, no por default
- [[orden-de-ejecucion-de-una-pantalla]] — los tokens son el paso 3, y no antes

> ⚠️ RefactoringUI solo cubre la capa **primitiva**. Las capas semántica y de componente
> (la parte que hace posible dark mode y multi-marca) vienen de la skill, no del libro.

## Fase 5.3 — Componentes
**→ [[tamano-y-espaciado-de-los-targets-tactiles]] tiene la tabla de mínimos. 44×44 CSS px es
el que te obliga.**
- [[los-principios-de-gestalt]] — por qué dos botones que se ven igual **se leen del mismo rango**
- [[tamano-y-espaciado-de-los-targets-tactiles]] — ley de Fitts. Los mínimos son mínimos, y la
  separación de 8 dp es la parte que se saltea todo el mundo
- [[empezar-por-la-convencion]] — ley de Jakob. Leelo junto a [[pensar-fuera-de-la-caja]]:
  **rompé la convención del componente, no la del flujo**
- [[los-iconos-necesitan-etiqueta]] — **no existe organismo de estandarización de íconos**
- [[senalizar-el-submenu-y-abrirlo-con-click]] — el componente de navegación, con su
  ⚠️ [[tension-submenu-por-hover-vs-por-click]]
- [[el-menu-no-se-esconde-si-hay-lugar]] — dónde va cada menú, y qué no tapa
- [[empezar-por-la-inteligencia-casual]] — **el componente que ya existe con un default más
  inteligente.** El caso más barato de todos
- ⚠️ [[nada-de-chispitas]] — **la chispita ya significa "esto está a medio hacer".** Nombrá la
  acción, no la tecnología
- [[dar-controles-en-vez-de-una-caja-de-texto]] — parámetros, etiquetas de rasgo, Mad Libs
- [[los-cuatro-patrones-de-herramienta]] — **dónde vive la función**: ¿pantalla propia, paso de un
  flujo, o control embebido donde ya está la persona?
- [[usar-la-notacion-que-la-gente-ya-conoce]] — la taquigrafía del oficio antes que una nueva
- [[los-npc-como-companeros-de-trabajo]] — si entra como participante, **usa las convenciones que
  ya existen**
- [[el-trabajo-del-agente-es-trabajo-de-fondo]] — el **flujo de actividad** es un componente:
  checklist para flujos fijos, log corrido para trabajo exploratorio
- [[pedir-permiso-solo-en-las-costuras]] — la **guardia de acción** es un componente con alcance
  (esta sesión / este espacio / siempre), no un `confirm()`
- ⚠️ [[el-panel-lateral-es-la-salida-facil]] — **antes de abrir la barra lateral**: ¿se puede dar
  lo mismo sin sacar a la persona del lienzo?
- ⚠️ [[sugerir-sin-imponer]] — **ignorar una sugerencia tiene que rechazarla, nunca aceptarla.**
  Es la diferencia entre deferencia y exceso de confianza
- [[marcar-donde-esta-parada-la-persona]] — **el estado "acá estás" es un estado del componente**,
  y tiene que ser el único destacado
- [[el-primer-nivel-del-menu-son-las-categorias-reales]] — qué expone el componente de navegación
- **[[las-ocho-guias-para-una-app-compleja]] — el checklist si estás haciendo un backoffice**
- [[el-experto-tambien-se-confunde]] — ⚠️ **contra el "se van a acostumbrar"**. Dos usuarios de
  años, trabados todos los días en la misma inconsistencia
- [[la-meseta-de-eficiencia]] — los aceleradores son lo que rompe la meseta, y se revelan
  **en contexto**, no en un manual
- [[el-indicador-de-foco-se-disena-y-se-mide]] — **todo componente se diseña con su estado de
  foco, no solo `hover`**
- [[el-orden-de-tabulacion-sigue-al-dom]] — el orden de tabulación es decisión de diseño, y va
  documentada en fase 7
- [[gestionar-el-foco-dentro-de-un-componente]] — **para tablas, grids y toolbars.** Un composite
  entra al tabulado una sola vez
- [[el-foco-nunca-se-pierde]] — el destino del foco después de borrar algo **es un estado más**
- [[los-atajos-no-reemplazan-la-navegacion]] — los atajos suman; si la navegación básica es mala,
  no la arreglan
- [[ser-liberal-con-el-input-y-conservador-con-el-output]] — ley de Postel. **La lista de
  validaciones que rompen gente real**: nombres con guion, direcciones que no encajan
- [[disenar-para-que-el-texto-crezca]] — el texto se expande hasta 300% al traducir, y la
  persona puede agrandar su fuente
- [[disenar-la-espera]] — aversión a la ociosidad, transparencia operacional, gradiente de objetivo
- [[mitigar-los-picos-negativos]] — **el pico negativo llega en el momento de más entusiasmo**
- [[el-movimiento-necesita-consentimiento]] — el movimiento es contraste, y para alguna gente
  es náusea
- **[[el-umbral-de-400-ms]] — la tabla de umbrales.** 100 ms instantáneo · 400 ms el límite de
  Doherty · 1 s se va la atención · 10 s se va la persona
- [[tecnicas-de-rendimiento-percibido]] — skeleton, blur-up, barra de progreso, UI optimista
- [[la-friccion-tambien-sirve]] — ⚠️ **demasiado rápido genera desconfianza.** El modal de
  confirmación tiene una justificación real, no es "por si acaso"
- [[la-complejidad-no-se-elimina-se-mueve]] — ley de Tesler. **Quién carga con la complejidad
  irreducible: el usuario o vos**
- [[nadie-lee-el-manual]] — la ayuda va en contexto, en el camino
- [[no-apoyar-la-jerarquia-solo-en-el-tamano]] — 3 colores de texto, 2 pesos
- [[balancear-peso-y-contraste]] — iconos y bordes
- [[la-semantica-no-define-la-jerarquia-de-botones]] — la pirámide primaria/secundaria/terciaria
- [[no-usar-gris-sobre-fondos-de-color]] — estados sobre fondo de color
- [[alinear-por-baseline-no-por-centro]] — tamaños mixtos en una misma línea
- [[no-todo-link-necesita-color]] — links en interfaces donde casi todo es link
- [[letter-spacing-headlines-y-mayusculas]] — los dos únicos casos donde se toca
- [[el-tamano-relativo-no-escala]] — los tamaños de un componente van a mano
- [[simular-la-fuente-de-luz]] — elevado y hundido, estado por estado
- [[sombras-de-dos-partes]] · [[profundidad-en-flat-design]]
- [[accesible-no-quiere-decir-feo]] — el contraste se resuelve acá, no en fase 6
- [[no-confiar-solo-en-el-color]] — todo estado necesita un segundo canal
- [[potenciar-los-defaults]] — checkboxes, radios y links custom
- [[pensar-fuera-de-la-caja]] — cuándo la convención del componente se puede romper
- [[usar-menos-bordes]] · [[todo-tiene-un-tamano-previsto]] · [[cuidado-con-el-contenido-subido-por-usuarios]]
- [[elegir-por-eliminacion]]

**El sistema, aplicado al componente**
- [[diseno-por-sistemas]] — **un componente no inventa valores**: elige dentro de las 12
  propiedades ya sistematizadas
- [[jerarquia-visual]] — el componente tiene su propia jerarquía interna, y **compite con la de
  la pantalla**
- [[enfatizar-desenfatizando]] — cuando el estado activo no se ve, **bajá los otros estados**
- [[bordes-de-acento-para-sumar-color]] — el recurso más barato para dar carácter a un
  componente soso
- [[orden-de-ejecucion-de-una-pantalla]] — los componentes son el paso 4, después de los tokens

**Profundidad y estados**
- [[luz-desde-arriba]] — **la regla que explica todos los estados hundido/elevado.** Un botón
  presionado no cambia de color: cambia de luz
- [[sombras-para-comunicar-elevacion]] — las 5 sombras del sistema, asignadas por eje z
- [[brillo-percibido-por-hue]] — por qué dos estados con la misma `lightness` no pesan igual

**Componentes de datos**
- [[editar-una-fila-sin-perder-la-tabla]] — **inline o panel lateral, no modal.** Es observación
  de testing, no preferencia

**Los patrones que se construyen acá**
- [[tabla-de-datos]] — **el componente entero**, con las cuatro tareas y dónde se edita una fila
- [[breadcrumb]] — dos variantes, dos costos de implementación distintos
- [[mega-menu]] — click, caret y teclado. El piso no se mueve
- [[estado-vacio]] — **escondé la UI de apoyo**: tabs y filtros que no hacen nada, ocultos

**Contexto del producto**
- ⚠️ [[que-es-una-aplicacion-compleja]] — si el producto es complejo, **el componente estándar
  no alcanza**: la densidad y los aceleradores cambian
- [[modelos-mentales]] — el componente tiene que coincidir con lo que la persona **ya cree** que
  hace ese control

**Accesibilidad del componente — no se difiere a fase 6**
- [[todo-tiene-que-funcionar-con-teclado]] — **WCAG 2.1.1, nivel A.** Si el componente es
  custom, esto se diseña acá o no existe
- [[el-foco-no-se-puede-tapar]] — sticky headers y overlays: **la falla se ve tabulando**, no
  mirando
- ⚠️ [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] — la lista de lo que el libro no dice y
  el componente igual necesita

## Fase 5.4 — Pantallas
- [[jerarquia-visual]] — **empezá acá si una pantalla "no se ve bien" y no sabés por qué**

**De qué patrones está hecha esta pantalla**
- [[tabla-de-datos]] · [[panel-de-filtros-facetados]] — el par de un backoffice
- [[breadcrumb]] — la orientación, en la pantalla
- [[estado-vacio]] — ⚠️ **el de cero resultados no es el de onboarding.** Una ilustración alegre
  arriba de una búsqueda fallida lee como burla

**Si estás haciendo un backoffice — tablas y métricas**
- **[[las-cuatro-tareas-de-una-tabla]] — empezá acá.** Encontrar, comparar, editar, actuar
- [[editar-una-fila-sin-perder-la-tabla]] — ⚠️ **nada de modal para editar**: la gente consulta
  otros registros mientras carga uno
- [[una-tabla-en-pantalla-chica]] — encabezados fijos y primera columna fija
- [[el-dashboard-no-es-para-explorar]] — **decidí primero si es operacional o analítico**
- [[elegir-el-grafico-por-como-se-percibe]] — solo **longitud y posición 2D** miden bien
- [[carga-cognitiva]] — **el concepto que explica por qué "está cargado" es un problema medible**
- [[fragmentar-el-contenido-para-que-se-escanee]] — ley de Miller. El arreglo del "muro de texto"
- [[mostrar-las-opciones-cuando-hacen-falta]] — ley de Hick. Diferí, partí, pesá
- [[ubicar-los-targets-donde-la-mano-llega]] — el centro de la pantalla es lo más preciso en mobile
- [[el-enfasis-de-mas-se-vuelve-invisible]] — **banner blindness**: destacar algo de más puede
  volverlo invisible. Las 5 propiedades con las que se crea contraste
- [[disenar-el-pico-y-el-final]] — **el final es el que nadie diseña**
- [[los-principios-de-gestalt]] — **el mecanismo debajo de todas las reglas de espaciado.**
  Siete palancas para agrupar, no solo el aire y el borde
- [[el-squint-test]] — **el chequeo de diez segundos antes de mostrarla.** Entrecerrá los ojos:
  lo primero que ves es lo que la pantalla está gritando
- [[enfatizar-desenfatizando]]
- [[las-etiquetas-son-el-ultimo-recurso]]
- [[separar-jerarquia-visual-de-jerarquia-semantica]]
- [[no-apoyar-la-jerarquia-solo-en-el-tamano]]
- [[balancear-peso-y-contraste]]
- [[la-semantica-no-define-la-jerarquia-de-botones]]
- [[empezar-por-una-feature-no-por-el-layout]]
- [[empezar-con-demasiado-espacio]] — el arreglo más barato cuando algo se ve cargado
- [[evitar-el-espaciado-ambiguo]] — **más aire alrededor del grupo que adentro**
- [[no-tenes-que-llenar-la-pantalla]] — anchos y columnas
- [[las-grillas-estan-sobrevaloradas]] — `max-width` en vez de columnas fluidas
- [[largo-de-linea-45-75-caracteres]] — 20-35em
- [[line-height-es-proporcional]]
- [[alinear-pensando-en-legibilidad]] — izquierda, números a la derecha, justificado con guionado
- [[superponer-elementos-para-crear-capas]] — profundidad sin sombras
- [[no-descuidar-los-estados-vacios]] — **es una pantalla más, no un detalle**
- [[texto-sobre-imagen-necesita-contraste-consistente]] — heros y overlays
- [[bordes-de-acento-para-sumar-color]] · [[decorar-los-fondos]] · [[usar-menos-bordes]] — remates, **al final**
- [[no-confiar-solo-en-el-color]]

**Elementos visuales que llevan a algún lado**
- [[la-imagen-tiene-que-declarar-a-donde-lleva]] — **un bloque visual promete un destino**: que se
  vea si es un link o son varios, y que la foto lleve a lo que muestra
- [[el-carrusel-tiene-condiciones]] — 5-7 s por slide, **nada de autorrotar en mobile**, pausa al
  hover. Y la alternativa que rinde mejor: secciones fijas
- [[la-pagina-intermedia-prioriza-las-subcategorias]] — si la pantalla existe para elegir el
  próximo paso, **las opciones van arriba de la promoción**
- [[dos-tipos-de-breadcrumb]] · [[mostrar-las-categorias-hermanas]] ·
  [[marcar-donde-esta-parada-la-persona]] — las tres señales de orientación, en la pantalla

**Si la pantalla tiene navegación o búsqueda — viene de la fase 3**
- [[explicar-que-paso-en-la-busqueda]] — **las 6 cosas que van en la pantalla de resultados.**
  Es diseño de pantalla, aunque la decisión sea de arquitectura
- [[sin-callejones-sin-salida]] — cero resultados **es una pantalla que hay que diseñar**
- [[moderacion-en-la-navegacion-contextual]] — el link que importa **sale del párrafo**
- [[no-usar-el-numero-magico-siete]] — si alguien pide cortar un menú en 7, acá está el desarme

**Si la pantalla tiene contenido sugerido o generado**
- ⚠️ **[[presentar-resultados-como-senales-no-como-hechos]] — empezá por acá.** Con la escala de
  vocabulario de confianza, y los tres antipatrones medidos: score crudo, disclaimer genérico,
  respuesta única
- [[escenarios-spaghetti]] — cuando no hay una respuesta, **mostrá las hebras**
- [[explicar-lo-suficiente-para-poder-predecir]] — el porqué, los insumos que pesaron, y cómo
  influir. **Sin explicación, la gente inventa una**
- [[sugerir-sin-imponer]] — aceptar, editar o rechazar: las tres salidas siempre
- [[los-cuatro-bucles-de-feedback]] — calificar, corregir, comparar, marcar
- [[encuadrar-la-expectativa-con-un-rol]] — la entrada con forma en vez del prompt vacío
- [[refinar-el-resultado-no-el-prompt]] — **inpainting y bóveda de versiones**: cambiar una parte
  sin rehacer todo
- [[la-interfaz-a-medida]] · [[el-lienzo-inteligente]] — si la pantalla se compone sola, acá está
  qué la mantiene coherente
- [[usar-la-notacion-que-la-gente-ya-conoce]] — cómo le pide la gente al sistema lo que quiere
- [[dar-controles-en-vez-de-una-caja-de-texto]] — el resultado se ajusta con controles, no
  reescribiendo el pedido
- [[el-copiloto-habla-con-confianza-tranquila]] — **la ayuda va en la periferia**: muy asertiva
  rompe el flujo, muy callada no existe
- [[el-copiloto-y-sus-tres-profundidades]] · [[el-panel-lateral-es-la-salida-facil]] — dónde vive
  la asistencia en la pantalla
- [[andamiar-el-pedido-en-vez-de-dejar-una-caja-vacia]] — misión preparada y andamiaje progresivo:
  **bloques que se clickean y arrastran su contexto**, en vez de una caja vacía
- [[sugerir-que-pedir-en-vez-de-una-caja-vacia]] — **la versión de chat del mismo problema**:
  nudges estrechos ilustran el rango, nudges de capacidad alinean con la intención
- [[las-siete-continuaciones-de-una-conversacion]] — **la respuesta no termina la interacción.**
  Profundizar, refinar, pivotear, reflejar, actuar, chequear, cerrar
- [[refinar-el-pedido-cuando-correrlo-es-caro]] — evaluar el prompt antes de ejecutarlo.
  **Bloquear es una decisión fuerte**: si correr sale barato, dejá correr
- [[alfabetizar-al-usuario-sin-convertirlo-en-prompt-engineer]] — **la tabla de qué tiene que
  aprender la persona y con qué se lo enseñás**, sin tutorial. Y la frase para defender el trabajo
  de diseño: *es el diseño, no la ciencia de datos, lo que decide si la gente se siente perdida*
- ⚠️ [[personalidad-minima-viable]] — **las 5 señales de que se te fue la mano.** Si habla, tiene
  personalidad; la pregunta es cuál es la mínima que necesita
- [[reparar-la-conversacion-con-las-maximas-de-grice]] — las 4 roturas conocidas, con la
  instrucción de system prompt de cada una
- [[el-trabajo-del-agente-es-trabajo-de-fondo]] — feedback inmediato, **casa base** para el trabajo
  en curso y flujo de actividad con el detalle a un click
- [[pausar-conserva-el-contexto-frenar-lo-tira]] — play / pausa / stop, y **por qué no alcanza con
  stop**
- [[pedir-revision-del-plan-solo-cuando-el-error-es-caro]] — los cuatro elementos de la pantalla de
  revisión, si la tarea la justifica
- [[revisar-el-resultado-con-el-ritual-que-ya-existe]] — diff, control de cambios, el ticket.
  **Iteración de un click, no reinicio**
- [[elegir-la-vista-de-monitoreo-segun-la-escala]] — kanban, tabla o lista-detalle según cuántos
  agentes y a qué ritmo. **El kanban de agentes va de solo lectura**
- [[declarar-lo-que-se-pierde-al-transformar]] — si la pantalla muestra contenido transformado,
  **marcá dónde se cambió precisión por claridad**
- [[el-prompt-de-sistema-es-material-de-diseno]] — **si la pantalla la compone el sistema, el
  prompt define su comportamiento** y va en el entregable
- [[predecir-el-paso-siguiente-mas-chico]] — anticipá **un paso**, no una sesión entera
- [[la-recomendacion-necesita-serendipia]] — separá *"más de esto"* de *"algo distinto"*, con
  palabras que lo digan

**Los cinco estados de la pantalla**
- ⚠️ **[[el-ui-stack]] — empezá por acá si la pantalla "funciona pero se siente rara".** El
  síntoma tiene nombre: *awkward UI*, y casi siempre es un estado que falta
- [[estado-vacio]] — el patrón, con sus tres orígenes y las cuatro tácticas de primera vez
- [[el-estado-parcial-necesita-aceleracion]] — **el que nadie diseña**: ya no está vacío pero
  está flaco. Pasos nombrados, con el límite entre progreso y patrón oscuro
- [[escribir-un-mensaje-de-error]] — los 8 criterios. **El núcleo del error primero**
- [[el-error-no-puede-destruir-lo-que-la-persona-cargo]] — ⚠️ **la ley de Raskin.** Si al validar
  se pierde lo cargado, es un bug de diseño

**La espera es parte de la pantalla**
- **[[el-umbral-de-400-ms]]** — la tabla de umbrales, y qué se puede prometer
- [[disenar-la-espera]] — las tres palancas: ociosidad, transparencia, gradiente de objetivo
- [[tecnicas-de-rendimiento-percibido]] — skeleton, blur-up, progreso, UI optimista
- [[la-friccion-tambien-sirve]] — ⚠️ **si sale demasiado rápido, no le creen**
- [[mitigar-los-picos-negativos]] — el pico negativo se previene antes de decorarlo

**Contenido real, no lorem**
- [[disenar-para-que-el-texto-crezca]] — **hasta 300% al traducir**, y la persona puede agrandar
  su fuente
- [[cuidado-con-el-contenido-subido-por-usuarios]] · [[todo-tiene-un-tamano-previsto]] ·
  [[usar-buenas-fotos]] — lo que rompe la pantalla el día que entra contenido de verdad
- [[nadie-lee-el-manual]] — la ayuda **va en la pantalla**, no en una sección de ayuda

**Si es un backoffice**
- [[las-ocho-guias-para-una-app-compleja]] — el checklist completo sobre la pantalla armada
- [[los-iconos-necesitan-etiqueta]] — **no hay estandarización de íconos**: la etiqueta no es
  opcional en una app de trabajo

**Antes de darla por terminada**
- [[el-foco-no-se-puede-tapar]] — tabulá la pantalla entera antes de mostrarla
- [[los-mecanismos-que-moldean-conducta]] — **corré los ocho sobre la pantalla**: la salida
  escondida y el default cargado se ven acá
- ⚠️ [[dejar-que-el-usuario-elija-cuando-cambiar]] — si esta pantalla reemplaza una que ya se
  usa, **el cambio forzado es una decisión, no un detalle de release**
- [[orden-de-ejecucion-de-una-pantalla]] — **el mapa de los seis pasos**, y la tabla síntoma → error
- Remates que ya viste en 5.3 y acá se aplican juntos: [[alinear-por-baseline-no-por-centro]] ·
  [[no-usar-gris-sobre-fondos-de-color]] · [[potenciar-los-defaults]] ·
  [[profundidad-en-flat-design]] · [[pensar-fuera-de-la-caja]] · [[elegir-por-eliminacion]]
- [[no-implicar-funcionalidad-que-no-vas-a-construir]] — **última pasada**: todo lo que la
  pantalla insinúa, alguien lo va a pedir

## Fase 5.5 — Prototipo
**El stack agéntico** (Figma MCP, `/prototype-to-figma`, Code Connect) está en la skill
`proceso-ux-ui`, parte 2. El wiki tiene, por ahora, **una sola página** — y solo aplica a
productos que componen comportamiento o interfaz:

- [[el-prompt-de-sistema-es-material-de-diseno]] — **bocetar en prompts es prototipar
  comportamiento.** Escribís la política —cómo elige, qué hace cuando no sabe, qué componentes
  puede usar— y la probás con pedidos reales, sin construir nada
- ⚠️ [[prototipar-para-preguntar-no-para-presentar]] — **para qué sirve un prototipo cuando
  construirlo cuesta minutos**: no para mostrar el final, sino para testear supuestos tempranos,
  casos borde e hipótesis en competencia. Y el corolario: **testear deja de ser fase de cierre**
- [[el-entregable-es-el-producto-no-el-artefacto]] — *"¿qué es lo mínimo que puedo hacer para
  comunicar qué sigue?"* El pulido alto va al producto
- [[no-sobreinvertir-en-baja-fidelidad]] — el criterio de cuánto pulir sigue valiendo acá

*La escala de fidelidad **entró el 2026-08-28**, pero es la de este material: **fidelidad de
capacidad** (¿el modelo puede?) y **de comportamiento** (¿se comporta como esperabas?). Sigue sin
cubrir la escala clásica —papel vs. alta fidelidad, qué pregunta responde cada nivel—, y para eso
**hay que decidir antes cuánto es conocimiento citable y cuánto es procedimiento de la skill.***

## Transversal — práctica
- [[desarrollar-el-ojo]] — reconstruir interfaces sin espiar devtools. No es un proyecto: es una práctica

## Fase 6 — Validación
**Aplicaciones complejas**
- [[las-diez-heuristicas-de-nielsen]] — tiene la **tabla de deltas para apps complejas**: qué
  cambia de énfasis en cada una de las diez
- [[el-experto-tambien-se-confunde]] — la frecuencia de uso **no compensa** una inconsistencia

**Si el producto delega en agentes**
- [[revisar-el-resultado-con-el-ritual-que-ya-existe]] — **la revisión es el cuello de botella
  real**: si revisar cuesta más que hacerlo, el agente no sirve aunque acierte
- [[cuanto-mas-largo-el-encargo-mas-se-desvia]] — probá **tareas largas**, no solo el caso corto:
  la deriva no aparece en un test de tres minutos

**Ética**
- [[los-mecanismos-que-moldean-conducta]] — **corré la lista sobre el producto.** No busca
  maldad: busca consecuencias no anticipadas
- [[la-friccion-tambien-sirve]] — la defensa concreta

**Antes de aceptar "lo resolvemos midiendo"**
- ⚠️ [[optimizar-no-te-saca-del-maximo-local]] — **medir y ajustar te lleva al techo del diseño
  que ya tenés.** *¿Por qué?* va antes que *¿cómo?*, y el costo de solo optimizar no aparece en la
  métrica que estás optimizando
- [[elegir-el-test-ab-solo-donde-la-variacion-es-esperable]] — **la mejor respuesta a una pregunta
  de interfaz no es necesariamente un test.** Landing de campaña sí; navegación global no

**Comunicar los hallazgos**
- [[un-numero-solo-no-dice-nada]] — **poné juntas las dos cosas que querés que comparen.**
  Y si lo que importa es la diferencia, graficá la diferencia

**Antes de reclutar**
- [[los-cuatro-tipos-de-research]] — **evaluativo es uno de los cuatro.** Si la pregunta no es
  evaluativa, esta fase no es la que la contesta
- [[reclutar-participantes-y-escribir-el-screener]] — **screenéa por comportamiento**, no por
  demografía. Es lo que decide si el test dice algo
- [[research-lo-hace-todo-el-equipo]] — van dos personas, y quien va a construir mira
- [[personas-y-escenarios]] — el escenario de la persona **es el script de la tarea**

**Validar la estructura, no la pantalla**
- [[medir-antes-de-redisenar]] — ⚠️ **la línea de base se toma antes**, o después no hay con qué
  comparar
- [[leer-los-logs-de-busqueda]] — la medición continua más barata: qué se sigue pidiendo y no
  aparece
- [[los-tres-modos-de-falla-de-una-interfaz-inteligente]] — **qué buscar según la postura**:
  contexto equivocado, contenido malo o formato roto
- [[pedir-una-segunda-opinion-antes-de-mostrar]] — **el test barato**: corré el mismo pedido
  varias veces y medí la consistencia
- [[los-cuatro-bucles-de-feedback]] — ⚠️ y el dato incómodo: **sumar juicio humano bajó el
  resultado del 73% al 69%** en una tarea medida
- [[el-sesgo-del-modelo-es-el-espejo-del-dato]] — el sesgo **se ve en el resultado**, no en el
  modelo
- [[la-alucinacion-no-es-un-error-es-el-material]] — **probá con preguntas cuya respuesta no
  existe**: ahí se ve si el sistema inventa
- ⚠️ [[presentar-resultados-como-senales-no-como-hechos]] — **la gente sobreestima su capacidad de
  detectar un resultado malo.** Está medido
- [[anticipar-al-actor-malicioso]] · [[ajustar-la-supervision-al-impacto]] — probá también lo que
  haría alguien de mala fe
- [[groundear-el-modelo-con-una-fuente-confiable]] — **cómo se testea un sistema generativo**:
  con preguntas cuya respuesta conocés, y con preguntas cuya respuesta **no existe** en la fuente
- [[el-navigation-stress-test]] — **la pasada más barata de todas**: entrá por el medio y
  contestá 3 preguntas
- [[correr-un-tree-test]] — se valida el árbol **sin pantallas**, y sirve igual sobre un
  producto que ya existe
- [[escribir-tareas-de-tree-test]] — **no nombres la categoría en la tarea**
- [[leer-un-tree-test]] — la vara: mediana 62%; crítico de negocio, >90%

**Testing**
- ⚠️ [[lo-lindo-parece-mas-usable]] — **leelo antes de testear una alta fidelidad.** El mismo
  producto, más lindo, se usó más rápido: la estética te enmascara los problemas
- [[usability-testing]] — barato primero, el plan, facilitar, observar. **Y cuándo NO testear**
- [[priorizar-hallazgos-de-usabilidad]] — severidad × frecuencia con porcentajes, y los 3 tiers.
  ⚠️ **necesita un test con gente**: si no lo hubo, mirá
  [[tension-severidad-x-frecuencia-vs-impacto-de-negocio]]
- [[analisis-heuristico]] — la pasada barata de una hora, y sus límites
- [[las-diez-heuristicas-de-nielsen]] — **la página que se consulta durante la pasada.** Las 10
  con sus 22 preguntas de chequeo, y el formato del entregable (Issues / Recommendations)
- [[personas-y-escenarios]] — los escenarios son la base del script del test

**Evaluar con un agente, antes de gastar usuarios**
**→ Empezá por [[la-inspeccion-y-la-experiencia-son-dos-lentes]]: son dos instrumentos con puntos
ciegos complementarios, y la tabla dice cuál contesta qué.**
- [[el-usuario-sintetico]] — **qué es y qué no es**: un agente de decisión, no un participante.
  No predice conducta, no representa población, **no genera evidencia empírica**
- ⚠️ [[escribir-los-supuestos-prohibidos]] — **el paso que decide si sirve o no.** Si no escribís
  qué NO sabe el agente, tapa el hueco de diseño con razonamiento propio y la corrida te dice
  que todo está bien
- [[si-nunca-hay-friccion-el-perfil-esta-mal-calibrado]] — **validá la corrida antes de leer los
  hallazgos**. La lista de 9 chequeos
- [[contrastar-dos-perfiles-sobre-el-mismo-flujo]] — **los dos pegan → estructural; uno solo →
  contextual.** Y la advertencia: la coincidencia **no es frecuencia**, no hay N
- [[el-paso-a-paso-de-una-corrida-es-insumo]] — el entregable es la síntesis comparada, no la
  narrativa. **Y no la lleves a una reunión como evidencia**
- ⚠️ [[elegir-una-tarea-que-el-instrumento-pueda-evaluar]] — **mirá la tarea antes que el
  perfil.** Fuera de su sobre de trabajo, el reporte sale igual de convincente y sin valor

**Armar el perfil** (sirve igual para una persona de research)
- [[separar-las-cuatro-familiaridades]] — dominio, técnica, tipo de producto y **este** producto.
  Cada eje bajo es una puerta de diseño distinta
- [[el-perfil-describe-conducta-no-tarea]] — **los 5 ejes de conducta**, y por qué un rol escrito
  en demografía *"se lee como una biografía"*
- [[el-catalogo-de-disparadores-de-friccion]] — **los 19, agrupados en seis.** Se corre sobre una
  pantalla en veinte minutos, sin herramienta y sin usuarios
**→ El orden de la lente de experiencia es: [[el-usuario-sintetico]] para decidir si el
instrumento aplica, [[escribir-los-supuestos-prohibidos]] para construirlo, y
[[si-nunca-hay-friccion-el-perfil-esta-mal-calibrado]] para no creerle de más.**

**Y si el que inspecciona es un agente** (la otra lente)
- ⚠️ [[barrer-por-enumeracion-forzada]] — **un agente al que le pedís "revisá esto" contesta
  desde lo saliente**: los tres problemas más ruidosos y un elogio para el resto. El contra es
  protocolo, no insistencia. **Y la lista es cota inferior, nunca prueba de ausencia** (35%)
- [[citar-textual-o-el-hallazgo-no-existe]] — sin cita no entra. **Es lo que hace baratos los
  falsos positivos**: un humano verifica o descarta en segundos
- [[distinguir-limpio-de-no-lo-pude-ver]] — **tres veredictos, no dos.** Lo que el instrumento no
  ve —espaciado, jerarquía, color, movimiento— se declara, no se da por limpio
- [[separar-quien-detecta-de-quien-puntua]] — quien detecta no puntúa. **Los tres jurados son el
  reemplazo del panel de severidad de Nielsen**, y la divergencia entre ellos te dice para quién
  está construida la interfaz en silencio
- ⚠️ [[tension-severidad-x-frecuencia-vs-impacto-de-negocio]] — **antes de armar la tabla de
  priorización**: cuál de las tres fórmulas aplica depende de si hubo gente o no

**Accesibilidad**
- ⚠️ [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] — **leelo antes de dar algo por accesible**
- [[accesible-no-quiere-decir-feo]] · [[no-confiar-solo-en-el-color]]
**→ Empezá por [[todo-tiene-que-funcionar-con-teclado]]: el test son dos minutos y no necesita
herramientas.**
- [[todo-tiene-que-funcionar-con-teclado]] — WCAG 2.1.1, **nivel A**. Sacá la mano del mouse y tabulá
- [[el-indicador-de-foco-se-disena-y-se-mide]] — **los números**: perímetro de 2 px CSS, cambio
  de contraste 3:1, y las fórmulas de área
- [[el-foco-no-se-puede-tapar]] — sticky headers, banners de cookies, overlays.
  **Esta falla no se ve mirando: se ve tabulando**
- [[tamano-y-espaciado-de-los-targets-tactiles]] — **44 × 44 CSS px (WCAG 2.2, criterio 2.5.8)**
- [[el-movimiento-necesita-consentimiento]] — `prefers-reduced-motion`, y las condiciones
  clínicas que hay detrás
- [[el-foco-nunca-se-pierde]] — **probá borrar algo y mirá dónde queda el foco.** Es la falla
  que sobrevive a todas las revisiones visuales

**Si el producto ya está en uso**
- [[la-meseta-de-eficiencia]] — ⚠️ **el usuario experto no reporta lo que lo frena**: se
  acostumbró. Los aceleradores que faltan se ven observando, no preguntando
- [[el-experto-tambien-se-confunde]] — y la costumbre **no arregla** una inconsistencia

*Accesibilidad **cerrada** en lo que es diseño: contraste, target size, movimiento, foco y
teclado. Lo que queda —texto alternativo, roles ARIA, estados para lector de pantalla— es
implementación; chequeá la skill antes de buscar fuente.*

## Fase 7 — Handoff
- [[el-style-guide-de-arquitectura]] — **documentá el porqué, no solo el cómo.** Es lo que te da
  cobertura para decir que no cuando alguien pide más prominencia para su área
- [[escribir-un-mensaje-de-error]] — **el texto de error es entregable tuyo.** Si no lo escribís
  vos, lo escribe quien implementa, y va a escribir el del sistema
- [[el-error-no-puede-destruir-lo-que-la-persona-cargo]] — se especifica junto con las
  validaciones: **qué se conserva al fallar** y a dónde vuelve el foco
- [[de-las-escalas-a-tokens]] — **la cadena Figma → Tokens Studio → Style Dictionary → `tokens.json`**
- [[el-umbral-de-400-ms]] — **el rendimiento es una característica de diseño, no un ticket
  técnico.** Va en el entregable, con números
- [[separar-jerarquia-visual-de-jerarquia-semantica]] — semántica del markup vs. estilo
- [[las-grillas-estan-sobrevaloradas]] — qué va fijo y qué fluido en el CSS
- [[usar-hsl-en-vez-de-hex]] — **el formato en el que se entregan los tokens de color**, para que
  quien implemente pueda derivar estados sin pedirte un hex nuevo
- [[el-orden-de-tabulacion-sigue-al-dom]] — **el orden de tabulación es decisión de diseño y se
  documenta**: si el DOM no lo respeta, es un bug, no una opinión
- ⚠️ [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] — **la lista de lo que queda del lado de
  implementación**: texto alternativo, roles, estados para lector de pantalla
- [[ser-liberal-con-el-input-y-conservador-con-el-output]] — las validaciones se especifican acá,
  con los casos que rompen gente real: nombres con guion, direcciones que no encajan
- [[cuidado-con-el-contenido-subido-por-usuarios]] — **los límites del contenido van en el
  entregable**: cuánto texto, qué relación de aspecto, qué pasa si se pasa
- [[la-complejidad-no-se-elimina-se-mueve]] — **el argumento cuando alguien pide simplificar la
  implementación**: la complejidad que sacás del código aparece en el usuario
- [[ajustar-la-supervision-al-impacto]] — **qué se revisa automático y qué pasa a una persona**,
  con qué umbral y quién es esa persona: va documentado
- [[explicar-lo-suficiente-para-poder-predecir]] — los cuatro momentos donde explicar **no es
  opcional**, y qué recuerda el sistema
- [[disenar-la-memoria-del-sistema]] — **las políticas de alcance y retención son criterio
  permanente**, no configuración inicial: van documentadas
- ⚠️ [[el-prompt-de-sistema-es-material-de-diseno]] — **si el producto es inteligente, el system
  prompt es a la vez producto y documentación**: spec de diseño, requisitos y comportamiento en un
  solo lugar. Documentar la misma decisión aparte es duplicarla, y la copia se desactualiza primero
- [[el-entregable-es-el-producto-no-el-artefacto]] — **el criterio de cuánto documentar**: lo
  mínimo que comunique qué sigue. El pulido alto va al producto, no al anexo
- [[el-agente-como-cliente]] — **el handoff tiene dos audiencias**: si el contenido está
  estructurado para que un agente ajeno lo lea bien es una decisión del cliente, y se documenta
- ⚠️ [[la-arquitectura-necesita-administracion]] — **lo que se entrega no es solo la estructura:
  es el criterio para mantenerla.** Quién etiqueta lo nuevo, quién poda lo viejo, cada cuánto
- [[las-capas-que-cambian-a-distinta-velocidad]] — qué documentar con más cuidado: **la capa lenta
  la hereda quien venga**
- [[dejar-que-el-usuario-elija-cuando-cambiar]] — **el plan de migración es parte del handoff**:
  opt-in, aviso previo, y la vieja disponible un tiempo

---

## Resumen de gaps
*Actualizado 2026-09-05. La columna de páginas cuenta las que **declaran** esa fase en su
frontmatter — una página puede servir a varias.*

| Fase | Págs | Estado | Qué falta |
|---|---|---|---|
| **0** Encuadre | 43 | **Cerrada** | Marco, reuniones de arranque, línea de base, logs, y el puente a la definición. Fuera de alcance: analytics de producto (es negocio) |
| **1** Descubrimiento | 44 | **Fuerte** | Nada de corpus |
| **2** Síntesis | 28 | **Cerrada** | Los cinco artefactos con forma y procedimiento. Es práctica, no corpus |
| **3** Definición | 155 | **Cerrada de verdad** | Organizar, nombrar, modelar, navegar, buscar, diagramar, validar, inventariar y taxonomizar. Pendientes: 2 artículos que archive.org no deja bajar. Interfaces con IA: **dos fuentes**, con [[sentient-design]] **cerrado, los 13 capítulos** — las cuatro posturas, chat, agentes y copilotos |
| **4** Baja fidelidad | 31 | Buena | RefactoringUI está **completo, los 9 capítulos** |
| **5.1** Dirección visual | 12 | Buena | La más chica de la fase 5, pero es una fase de pocas decisiones |
| **5.2** Tokens · **5.3** Componentes | 19 · 85 | **Las más fuertes** | 4 escalas completas + arquitectura de tokens + accesibilidad de componente |
| **5.4** Pantallas | 122 | **La más grande** | Nada pendiente de corpus |
| **5.5** Prototipo | 6 | **Destrabada** | Prototipar comportamiento, para qué sirve el prototipo, y **la fidelidad que importa acá: de capacidad y de comportamiento**. Falta la escala clásica —papel vs. alta fidelidad—, y antes hay que decidir cuánto de eso es procedimiento de la skill |
| **6** Validación | 65 | **Cerrada, y la colección de fase 6 también** | Testing, accesibilidad, cómo se evalúa un sistema generativo, **las dos lentes de la evaluación con agentes** y cómo se construye un perfil. Nada pendiente de corpus |
| **7** Handoff | 26 | La más flaca después de 5.5 | Sigue **sin fuente propia** — todo llegó de rebote, y las 2 últimas —los errores, de [[designing-products-people-love]]— también. Lo último, del cap. 13 de [[sentient-design]]: el system prompt como entregable, y el criterio de cuánto documentar |

**Los dos huecos, después de que la 5.5 se destrabara:** el **prototipado clásico** (fidelidad,
papel vs. alta fidelidad) y la **fase 7**, que tiene 26 páginas pero **ninguna de una fuente
propia** — todo llegó de rebote.
