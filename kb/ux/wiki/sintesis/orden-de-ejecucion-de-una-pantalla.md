---
tipo: sintesis
fases: [4, 5.1, 5.2, 5.3, 5.4]
fuentes: [refactoring-ui]
tags: [proceso, orden, checklist, craft]
---

# El orden de ejecución de una pantalla

RefactoringUI son 43 reglas repartidas en 9 secciones **sin un orden de aplicación
explícito**. Esta página es ese orden, reconstruido: qué hacés primero, qué después, y en qué
paso está el error cuando algo no se ve bien.

Es el complemento de [[tension-definir-todo-vs-ciclos-cortos]]: allá se resuelve *cuándo*
diseñar; acá, *en qué orden*.

## El orden

**0. Antes de abrir nada.** Tenés el mapa de pantallas de la fase 3. Elegís **una feature**,
no el shell — [[empezar-por-una-feature-no-por-el-layout]]. Nav, sidebar y logo se deciden
después de tener dos o tres features hechas.

**1. Estructura en grises.** [[disenar-en-grises-antes-de-color]]. Sin color, la jerarquía la
tienen que resolver espaciado, contraste y tamaño. Acá se define qué es primario, secundario
y terciario, y qué se des-enfatiza: [[jerarquia-visual]],
[[enfatizar-desenfatizando]]. No pulas: [[no-sobreinvertir-en-baja-fidelidad]].

**2. Dirección visual, en una lámina.** Los cuatro factores de [[personalidad-visual]] —
tipografía, color, border radius, tono de voz — más
[[elegir-una-buena-tipografia]] y la temperatura de
[[los-grises-no-tienen-que-ser-grises]]. **Se aprueba esto antes de la primera pantalla.**

**3. Los sistemas, antes de los componentes.** Las cuatro escalas juntas están en
[[de-las-escalas-a-tokens]]:
[[escala-de-espaciado-y-tamano]] · [[escala-tipografica-a-mano]] ·
[[definir-los-shades-por-adelantado]] · [[sombras-para-comunicar-elevacion]].
Regla que las gobierna: [[escalas-no-lineales]].

**4. Componentes, consumiendo el sistema.** Cada uno con todos sus estados. Acá entran
[[la-semantica-no-define-la-jerarquia-de-botones]],
[[balancear-peso-y-contraste]], [[simular-la-fuente-de-luz]],
[[no-apoyar-la-jerarquia-solo-en-el-tamano]], y el foco visible que el libro **no** menciona
([[lo-que-refactoring-ui-no-cubre-de-accesibilidad]]).

**5. Ensamblar la pantalla.** Espaciado: [[empezar-con-demasiado-espacio]] y después
[[evitar-el-espaciado-ambiguo]]. Ancho: [[no-tenes-que-llenar-la-pantalla]] y
[[las-grillas-estan-sobrevaloradas]]. Texto: [[largo-de-linea-45-75-caracteres]],
[[line-height-es-proporcional]], [[alinear-por-baseline-no-por-centro]],
[[alinear-pensando-en-legibilidad]]. Datos: [[las-etiquetas-son-el-ultimo-recurso]].
**Y los estados vacíos, que son parte de la pantalla:** [[no-descuidar-los-estados-vacios]].

**6. Recién ahora, remates.** [[potenciar-los-defaults]] ·
[[bordes-de-acento-para-sumar-color]] · [[decorar-los-fondos]] ·
[[superponer-elementos-para-crear-capas]] · [[usar-menos-bordes]] ·
[[pensar-fuera-de-la-caja]].

## Dónde está el error, según el síntoma

Esta es la tabla que conviene tener a mano.

| El síntoma | El paso donde está el error | La página |
|---|---|---|
| "Las pantallas no se parecen entre sí" | 3 — no hay sistema, cada valor se eligió a ojo | [[diseno-por-sistemas]] |
| "Se ve plano, todo grita igual" | 1 — no hay jerarquía; el color no la va a crear | [[jerarquia-visual]] |
| "Está cargado, ruidoso" | 5 — falta aire, o sobran bordes | [[empezar-con-demasiado-espacio]] · [[usar-menos-bordes]] |
| "Los grupos no se entienden" | 5 — hay más espacio adentro que alrededor | [[evitar-el-espaciado-ambiguo]] |
| "El texto sobre la foto no se lee" | El problema es la imagen, no el texto | [[texto-sobre-imagen-necesita-contraste-consistente]] |
| "Los colores claros quedan lavados" | 3 — la rampa se generó con `lighten()` | [[definir-los-shades-por-adelantado]] · [[subir-saturacion-en-los-extremos]] |
| "Tardo horas eligiendo un valor" | 3 — la escala no existe o es demasiado apretada | [[limitar-las-opciones]] · [[elegir-por-eliminacion]] |
| "Se ve sosa aunque está todo bien" | 6 — le faltan remates, y **solo ahora** corresponde | [[bordes-de-acento-para-sumar-color]] · [[decorar-los-fondos]] |

## Lo que este orden no arregla

Que la pantalla esté impecable no dice **nada** sobre si resuelve el problema del usuario.
Los pasos 0 a 6 son fase 4 y 5 de `proceso-ux-ui`. Si las fases 1 y 2 no se hicieron, esto
produce una pantalla linda de algo que nadie pidió.

Y el paso 4 no cubre accesibilidad más allá del contraste — ver
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]].

**Fuentes.** [[refactoring-ui]] (libro completo, p. 7-252) · skill `proceso-ux-ui` fases 3-5
**Relacionado.** [[de-las-escalas-a-tokens]] · [[tension-definir-todo-vs-ciclos-cortos]] ·
[[desarrollar-el-ojo]]
