---
tipo: heuristica
fases: [3, 5.4]
fuentes: [leyes-de-la-ux]
tags: [chunking, carga-cognitiva, escaneo, ley-de-miller, contenido]
---

# Fragmentá el contenido en grupos visualmente distintos

> [!success] Regla
> Agrupá contenido y objetos relacionados, y hacé que **cada grupo se distinga visualmente de
> los otros** usando color, escala, divisores y espaciado
> ([[871284403-Esp-Leyes-UX.pdf#page=54|p. 54]]).
>
> Es el aporte real de la ley de Miller, y **no tiene nada que ver con el número siete.**

> [!abstract] Por qué
> Miller descubrió que el tamaño del chunk no importa: siete palabras se sostienen en memoria
> igual de fácil que siete letras ([[871284403-Esp-Leyes-UX.pdf#page=54|p. 54]]). Lo que importa
> es que la información **venga agrupada**.
>
> Aplicado a una pantalla, el efecto no es de memoria sino de **escaneo**: con grupos visualmente
> distintos y jerarquía clara, la persona escanea, identifica lo que se alinea con su objetivo,
> y consume solo eso. Baja la [[carga-cognitiva]] del paso de *procesar*.

> [!example] Cómo se aplica
> **El caso mínimo, y el más claro:** un número de teléfono. Sin fragmentar es una tira de
> dígitos; fragmentado se procesa y se memoriza sin esfuerzo
> ([[871284403-Esp-Leyes-UX.pdf#page=55|p. 55]]). Mismo contenido, misma cantidad de
> información, otra carga.
>
> **El caso que vas a ver en producción: el "muro de texto".** Contenido sin jerarquía, sin
> formato y con largo de línea excedido ([[871284403-Esp-Leyes-UX.pdf#page=55|p. 55-56]]). El
> arreglo del libro es exactamente el arsenal que la KB ya tiene, y conviene verlo como una
> lista de chequeo:
> - títulos y subtítulos para dar jerarquía → [[jerarquia-visual]]
> - whitespace para partir en secciones discernibles → [[empezar-con-demasiado-espacio]]
> - **bajar el largo de línea** → [[largo-de-linea-45-75-caracteres]]
> - subrayar los links y resaltar keywords para dar contraste con el texto de alrededor
>
> **Sin borde ni fondo también se fragmenta.** Nike.com agrupa cada producto —imagen, título,
> precio, tipo, colores disponibles— **solo por proximidad**, sin caja
> ([[871284403-Esp-Leyes-UX.pdf#page=57|p. 57]]). Y agrupa los filtros del sidebar igual.
>
> **En herramientas densas.** La toolbar de Google Docs separa la funcionalidad en grupos
> discernibles ([[871284403-Esp-Leyes-UX.pdf#page=58|p. 58]]). Bloomberg hace lo mismo con
> información densa ([[871284403-Esp-Leyes-UX.pdf#page=57|p. 57]]).

> [!warning] Cuándo NO
> **La fragmentación no dicta un límite de cuántos elementos podés mostrar** — ni en total ni
> por grupo ([[871284403-Esp-Leyes-UX.pdf#page=58|p. 58]]). Es un método para organizar, no un
> tope. Si alguien usa "chunking" para justificar un máximo de ítems, está citando mal:
> ver [[no-usar-el-numero-magico-siete]].

> [!info] Dos "chunk" distintos, ojo
> Esta página **no** es [[el-chunk-de-contenido]]. Son dos conceptos con la misma palabra:
> - **Acá (Miller):** agrupación **visual** para bajar la carga de procesamiento. Es de fase 5.4.
> - **[[el-chunk-de-contenido]] (polar bear):** la unidad **estructural** mínima de contenido que
>   merece tratamiento individual, con su ID y su metadata. Es de fase 3.
>
> Se tocan —un chunk estructural suele renderizarse como un chunk visual— pero **no son lo
> mismo, y confundirlos lleva a modelar el contenido desde el layout**, que es exactamente el
> error contra el que advierte [[separar-el-contenido-del-contenedor]].

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=50|cap. 3, p. 50-61]]
**Relacionado.** [[carga-cognitiva]] · [[los-principios-de-gestalt]] ·
[[evitar-el-espaciado-ambiguo]] · [[el-chunk-de-contenido]] · [[jerarquia-visual]]
