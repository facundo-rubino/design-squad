---
tipo: concepto
fases: [3, 5.4]
fuentes: [sentient-design]
tags: [ia-generativa, copiloto, contexto, asistencia]
---

# El copiloto y sus tres profundidades

> [!success] Qué es
> La cuarta postura, y la que **no ocupa un vértice**: vive en el centro del triángulo, con partes
> iguales de anclaje, interoperabilidad y adaptación ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=319|PDF p. 319]]). Por eso *"se
> resiste a la categorización prolija de patrones que sí tienen las otras posturas: aparecen como
> mezclas de las demás"*.
>
> Lo que la define no es qué hace, sino **cómo está**:
>
> > Los copilotos dan asistencia **continua y consciente del contexto** a lo largo de una
> > actividad. (…) Están siempre encendidos, a diferencia de las herramientas transaccionales o
> > los intercambios por turnos. (…) Se comprometen con **un rol de apoyo**: mientras el chat es
> > la interfaz principal, el copiloto es **secundario**, respaldando otra actividad.
>
> Y se ordenan por **cuán profundo entran en el contexto** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=328|PDF p. 328]]):
>
> | Profundidad | Alcance | Ejemplos del libro |
> |---|---|---|
> | **Situacional** | Un momento puntual y molesto. Intervenciones **breves, dirigidas y descartables** | Convertir el menú de voz de un call center en botones · traer el código de verificación que llegó por mensaje |
> | **De sesión** | Un proyecto o una sesión larga, **en paralelo** a la actividad principal | Resúmenes en vivo de una reunión · un asistente de código que entiende el proyecto en curso |
> | **Continuo** | El sistema operativo o el espacio de trabajo entero, **cruzando contextos y modalidades** | Avisos de *"hora de salir"* según el tráfico · asistentes integrados a nivel plataforma |

> [!abstract] Por qué importa
> Porque **casi todo producto ya tiene copilotos y no los llama así**: el corrector ortográfico, la
> alerta de cambio de carril. *"La inteligencia de máquina puede sumarles nuevas capacidades, pero
> los copilotos se sienten más en casa **al lado de tareas mundanas y rutinas cotidianas**"*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=321|PDF p. 321]]).
>
> Y porque la profundidad **es la decisión de alcance**: un copiloto situacional se diseña, se
> prueba y se apaga sin tocar el resto del producto; uno continuo implica acceso permanente y
> cambia el contrato con la persona.
>
> El patrón que más se repite en los dos primeros niveles es el **demonio de personalización**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=327|PDF p. 327]]): *"sienten qué está pasando y hacen ajustes sutiles al
> comportamiento de la aplicación en nombre de la persona"*. En vez de mandarla a bucear en
> preferencias, **lo resuelven por contexto** — y por eso el libro lo recomienda *"cuando las
> preferencias requieren ajustes frecuentes"* o cuando mejoran claramente la seguridad, la
> comodidad o la accesibilidad. Es [[de-personalizado-a-individualizado]] con forma de patrón.

> [!example] Cómo se manifiesta
> ### La pregunta para encontrar candidatos
> Para los situacionales, textual: *¿qué momentos angostos de fricción hay en tu producto?*
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=330|PDF p. 330]]). Son los mejores primeros casos: acotados, verificables y de bajo
> riesgo — es [[empezar-por-la-inteligencia-casual]] con presencia continua.
>
> ### El continuo tiene un costo que hay que poner sobre la mesa
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=335|PDF p. 335]]) *"Lo que hace atractivos a los copilotos continuos —siempre ahí,
> siempre conscientes— es también lo que los hace riesgosos. **Cuanto más continuos, más íntimos
> y personales.**"* Lo que el libro exige que quede claro:
>
> - **Qué se está "viendo"**, si se guarda y cómo se procesa.
> - **Qué control y qué visibilidad** tienen la persona **y quienes están alrededor**.
> - Que sea **obvio para todos** cuándo se está observando, y **cómo apagarlo**.
>
> > Dejá que la persona decida si los beneficios del consejo permanente realmente compensan el
> > sacrificio de la vigilancia constante — **incluso cuando esa vigilancia es bienintencionada**.
>
> Va junto con [[disenar-la-memoria-del-sistema]] y [[los-mecanismos-que-moldean-conducta]].

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=318|PDF p. 318-335]] (cap. 9, *Copilots and Uncharted
Territory*)
**Heurísticas que salen de acá.** [[el-copiloto-habla-con-confianza-tranquila]] ·
[[el-panel-lateral-es-la-salida-facil]]
**Relacionado.** [[las-cuatro-posturas-de-una-interfaz-inteligente]] ·
[[de-personalizado-a-individualizado]] · [[empezar-por-la-inteligencia-casual]] ·
[[los-npc-como-companeros-de-trabajo]] · [[disenar-la-memoria-del-sistema]]
