---
tipo: fuente
fases: [1, 2, 3, 4, 5.1, 5.3, 5.4, 6, 7]
tags: [psicologia, percepcion, carga-cognitiva, leyes]
---

# Leyes de la UX, 2ª edición — Jon Yablonski

**Archivo.** `raw/871284403-Esp-Leyes-UX.pdf` · 217 páginas · ingesta iniciada 2026-08-25
**Tesis.** Diez principios de psicología que explican **por qué** la gente reacciona como
reacciona a una interfaz. No reemplazan la investigación con usuarios: sirven para interpretar
por qué las personas se comportan de cierta manera **en general**, y para justificar decisiones
de diseño cuando no hay datos del proyecto.
**Fiabilidad.** Yablonski es diseñador de producto y creó el sitio *Laws of UX*. El libro es de
O'Reilly, 2ª ed. Cada ley viene con su cita académica original (Fitts 1954, Hick y Hyman 1952,
Miller 1956). **Sesgo conocido:** es una introducción accesible, no un tratado — el propio
autor dice que no pretende ser exhaustivo.
**Alcance.** Cubre la capa que a la KB le falta entera: **cómo se comporta una interfaz**.
Fases 5.3 y 5.4 sobre todo, con entradas a 3, 4 y 6.

> [!warning] Cita textual: no confiar
> **Esta edición es una traducción automática al español, no la edición oficial de O'Reilly.**
> Se nota: nombres pegados (`WolfgangKöhler`), frases invertidas, títulos de sección mal
> traducidos (*"Regla de Pico-Fin"*, *"la posibilidad de estos elementos"* por *affordance*).
>
> **Consecuencia operativa:** en este wiki, Leyes de la UX se **parafrasea**, no se cita
> textual. Las citas entrecomilladas se reservan para números, tablas y nombres propios, que la
> traducción no puede arruinar. Si alguna vez hace falta una cita textual literal, hay que ir a
> la edición en inglés.

> [!info] Numeración de páginas
> **El PDF no tiene números de página impresos** — es una conversión de EPUB, el texto corta a
> mitad de oración entre páginas. **La página del PDF es el único ancla que existe.** No hay
> offset que verificar, pero tampoco hay número impreso con el cual cruzar. Como ancla
> secundaria sirven las figuras, que sí están numeradas por capítulo (`Figura 2-5`).

## Cobertura de ingesta
- [x] cap. 1-4 — Jakob, Fitts, Miller, Hick (2026-08-25) · PDF p. 19-78
- [x] cap. 5-8 — Postel, Pico-Fin, Estético-usabilidad, Von Restorff (2026-08-25) · PDF p. 79-137
- [x] cap. 9-10 — Tesler, Umbral de Doherty (2026-08-25) · PDF p. 138-163
- [x] cap. 12 — Con el poder viene la responsabilidad (ética, dark patterns) (2026-08-25) · PDF p. 173-189

**Fuente cerrada dentro de alcance.** Lo único sin ingerir es el cap. 11, descartado a
propósito (ver abajo).

## Fuera de alcance
- **Capítulo 11, "Aplicación de los principios psicológicos en Diseño"** — trata de cómo
  articular principios **con el equipo y la organización**. Es management, no UX.
  Regla de alcance 2.
- **Los recuadros TÉCNICA, con una excepción.** Casi todos están cubiertos, y mejor, por
  fuentes que ya tenemos: *User Personas* → [[personas-y-escenarios]] · *Indagación contextual*
  → [[etnografia-de-diseno]] · *Clasificación de tarjetas* → [[correr-un-card-sort]] ·
  *Entrevistas a usuarios* → [[catalogo-de-preguntas-de-entrevista]] · *Pruebas de usabilidad*
  → [[usability-testing]]. Yablonski los resume en una página; nosotros tenemos el
  procedimiento completo.
  **La excepción es *Mapeo de viajes*** (cap. 6): entró como [[el-mapa-de-viaje]] porque
  **ninguna fuente del corpus lo cubría**. Ahí no era redundancia, era el gap número 1.
- **Seguimiento ocular** (recuadro TÉCNICA del cap. 8). Requiere hardware y software
  especializado. Para un equipo de dos personas no es una técnica disponible, y el libro le
  dedica media página. Se anota como conocido y no se ingiere.
  **La excepción del cap. 9 es *Divulgación progresiva***: no se le hizo página propia porque
  es la técnica con nombre de algo que ya estaba escrito — se plegó dentro de
  [[mostrar-las-opciones-cuando-hacen-falta]].
- **Diversificar la composición del equipo** (cap. 12). Recomendación de contratación y gestión.
  Queda anotada dentro de [[pensar-mas-alla-del-camino-feliz]] para que conste la omisión.

## Páginas generadas
**Conceptos.** [[modelos-mentales]] · [[carga-cognitiva]]

**Heurísticas — tanda 1 (cap. 1-4).** [[empezar-por-la-convencion]] ·
[[dejar-que-el-usuario-elija-cuando-cambiar]] · [[tamano-y-espaciado-de-los-targets-tactiles]] ·
[[ubicar-los-targets-donde-la-mano-llega]] · [[fragmentar-el-contenido-para-que-se-escanee]] ·
[[no-usar-el-numero-magico-siete]] · [[mostrar-las-opciones-cuando-hacen-falta]] ·
[[los-iconos-necesitan-etiqueta]]

**Heurísticas — tanda 3 (cap. 9-10 y 12).** [[la-complejidad-no-se-elimina-se-mueve]] ·
[[si-la-solucion-se-complica-no-entendiste-el-problema]] · [[nadie-lee-el-manual]] ·
[[el-umbral-de-400-ms]] · [[tecnicas-de-rendimiento-percibido]] · [[la-friccion-tambien-sirve]] ·
[[los-mecanismos-que-moldean-conducta]] · [[pensar-mas-alla-del-camino-feliz]]

**Heurísticas — tanda 2 (cap. 5-8).** [[ser-liberal-con-el-input-y-conservador-con-el-output]] ·
[[disenar-para-que-el-texto-crezca]] · [[disenar-el-pico-y-el-final]] ·
[[mitigar-los-picos-negativos]] · [[el-mapa-de-viaje]] · [[disenar-la-espera]] ·
[[lo-lindo-parece-mas-usable]] · [[el-enfasis-de-mas-se-vuelve-invisible]] ·
[[el-movimiento-necesita-consentimiento]]
