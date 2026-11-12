---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [flujos, notacion, plantillas, estimacion]
---

# No dibujes la misma estructura N veces: usá un área iterativa

> [!success] Regla
> > *Muchas arquitecturas involucran repetir la misma estructura básica aplicada a un número de
> > elementos de información funcionalmente idénticos. Por ejemplo, podés tener un catálogo de
> > productos donde cada producto tiene varias páginas asociadas. **Podrías dibujar una instancia
> > de esa estructura para cada producto, ¿pero para qué perder el tiempo?** Usá un área
> > iterativa.*
> > ([[jjg-visual-vocabulary.md#Commonalities: areas and iterative areas|Areas and iterative areas]])
>
> Tres elementos distintos resuelven tres formas de repetición, y conviene no confundirlos:
>
> | Elemento | Qué agrupa | Cuándo |
> |---|---|---|
> | **Pagestack / filestack** | Páginas o archivos **funcionalmente idénticos** cuya navegación *"no es relevante para la macroestructura"* | Una biblioteca de manuales PDF |
> | **Área iterativa** | Una **estructura de varias páginas** que se repite para N elementos idénticos | La ficha de producto con sus subpáginas, por cada producto del catálogo |
> | **Flow area + flow reference** | Una **secuencia de pasos reutilizable** que aparece en varios contextos | El login. *"Análogo a una subrutina"* |

> [!abstract] Por qué
> Porque el diagrama tiene que comunicar **la macroestructura**, y dibujar cincuenta veces lo
> mismo no agrega macroestructura: agrega ruido y trabajo. Ver
> [[macroestructura-y-microestructura]].
>
> Y porque **es la unidad de estimación**. Una de las cinco audiencias del diagrama usa el mapa
> para *"derivar cuántos diseños de pantalla únicos hay que producir"*
> ([[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]]). Un área iterativa es
> exactamente eso: **una plantilla, no N pantallas**. Sin ese elemento, el mismo diagrama sugiere
> cincuenta diseños donde hay uno.
>
> Es la versión de fase 3 de la lógica que [[diseno-por-sistemas]] aplica en fase 5.2: identificar
> lo que se repite y definirlo una vez.

> [!example] Cómo se aplica
> ### El flow reference es el que más se subusa
> ([[jjg-visual-vocabulary.md#Reusable components: flow areas and references|Flow areas and references]])
> Un flow reference es *"una especie de marcador de posición para el flujo en cada contexto en que
> se repite"*, y el flow area es el flujo dibujado una sola vez, aparte.
>
> **La diferencia con un continuation point**, que es el par que se confunde:
>
> > *Un **flow reference puede servir tanto de "continúa en" como de "viene de"**, mientras que un
> > continuation point solo puede ser uno u otro. **Si no necesitás que un elemento cumpla los dos
> > roles, probablemente no necesites usar un flujo.***
>
> Esa última frase es el test de admisión: **¿el usuario entra y sale de esta secuencia desde
> varios lugares?** Si entra desde uno solo, es un continuation point, no un flow.
>
> ### Los conectores no apuntan al área
> *"Los conectores y flechas en realidad no apuntan a las áreas mismas. **Los elementos de área
> sirven solo para encerrar las páginas.**"* Se conecta a la página de entrada, no al rectángulo.

> [!warning] Cuándo NO
> El propio documento pone el límite, y es el mismo que rompe casi todos los diagramas
> ([[jjg-visual-vocabulary.md#Commonalities: areas and iterative areas|Areas and iterative areas]]):
>
> > *Las áreas deben aplicarse con cuidado — **es muy fácil quedar atrapado capturando toda clase
> > de detalles con elementos de área que no se manifiestan en la experiencia del usuario** (como
> > qué páginas están alojadas en qué servidor).*
>
> Regla de admisión de un área: **el atributo que comparten esas páginas tiene que notarse desde
> afuera.** "Abren en popup" sí. "Las hizo el equipo B" no. "Corren en el mismo servicio" no.
>
> Y el pagestack no aplica si las diferencias de navegación **sí importan** — la definición exige
> que sean *"funcionalmente idénticas"* y que su navegación sea inmaterial para la macroestructura.
> Si dos de esas páginas se conectan distinto, no son un stack.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]]
**Relacionado.** [[el-vocabulario-visual-de-garrett]] · [[macroestructura-y-microestructura]] ·
[[diagramar-solo-el-detalle-que-sirve-a-todas-las-audiencias]] · [[diseno-por-sistemas]] ·
[[modelar-solo-el-contenido-de-mas-valor]]
