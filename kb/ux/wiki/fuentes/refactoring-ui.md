---
tipo: fuente
fases: [4, 5.1, 5.2, 5.3, 5.4]
fuentes: []
tags: [ui, visual, sistemas, front-end]
---

# Refactoring UI — Adam Wathan & Steve Schoger

**Archivo.** `raw/RefactoringUI.pdf` · 252 páginas · **ingesta completa 2026-08-25**
**Tesis.** El diseño visual "bueno" no es talento artístico: es un conjunto de decisiones
concretas y sistematizables. El libro descompone el craft visual en ~43 reglas accionables,
cada una con un antes/después. Su premisa central: **definí sistemas por adelantado y
después elegí dentro del sistema**, en vez de decidir desde cero cada vez.
**Fiabilidad.** Wathan es el autor de Tailwind CSS; Schoger es diseñador. Escriben para
developers que quieren diseñar, que es exactamente el perfil de Facundo. **Sesgo conocido:**
es un libro de *interfaz*, no de *investigación*. No cubre las fases 0-3 del proceso
(encuadre, descubrimiento, síntesis, definición) y a veces las contradice — ver
[[tension-definir-todo-vs-ciclos-cortos]].
**Alcance.** Fase 4 (baja fidelidad) y toda la fase 5 (dirección visual, tokens, componentes,
pantallas). **No cubre:** research, accesibilidad más allá de contraste, contenido, testing.

**Formato.** Mitad del contenido son ejemplos visuales antes/después. El texto solo pierde
la mitad. Las páginas con ejemplo renderizado están marcadas en cada heurística.

## Cobertura de ingesta
**Fuente cerrada — los 9 capítulos, 2026-08-25.** Cuatro tandas.

- [x] Starting from Scratch ([[RefactoringUI.pdf#page=7|p. 7-34]]) — tanda 1
- [x] Hierarchy is Everything ([[RefactoringUI.pdf#page=35|p. 35-64]]) — tanda 1
- [x] Layout and Spacing ([[RefactoringUI.pdf#page=65|p. 65-100]]) — tanda 2
- [x] Designing Text ([[RefactoringUI.pdf#page=101|p. 101-136]]) — tanda 2
- [x] Working with Color ([[RefactoringUI.pdf#page=137|p. 137-170]]) — tanda 3
- [x] Creating Depth ([[RefactoringUI.pdf#page=171|p. 171-198]]) — tanda 3
- [x] Working with Images ([[RefactoringUI.pdf#page=199|p. 199-218]]) — tanda 4
- [x] Finishing Touches ([[RefactoringUI.pdf#page=219|p. 219-248]]) — tanda 4
- [x] Leveling Up ([[RefactoringUI.pdf#page=249|p. 249-252]]) — tanda 4

> [!info] Verificación, no confianza
> Los checkboxes quedaron sin tildar hasta el **2026-08-27**, cuando el encabezado ya decía
> *ingesta completa*. Se re-verificó capítulo por capítulo contando citas
> `RefactoringUI.pdf#page=N` en el resto del wiki: los 9 rangos tienen páginas que los citan
> (de 1 en *Leveling Up* a 10 en *Starting from Scratch* y *Designing Text*). La ingesta era
> real; lo que estaba desactualizado era el registro.

## Páginas generadas
**Conceptos.** [[jerarquia-visual]] · [[personalidad-visual]] · [[diseno-por-sistemas]] · [[escalas-no-lineales]] ·
[[brillo-percibido-por-hue]] · [[luz-desde-arriba]]
**Heurísticas.** [[empezar-por-una-feature-no-por-el-layout]] · [[disenar-en-grises-antes-de-color]] ·
[[no-sobreinvertir-en-baja-fidelidad]] · [[no-disenar-todo-por-adelantado]] · [[no-implicar-funcionalidad-que-no-vas-a-construir]] ·
[[limitar-las-opciones]] · [[elegir-por-eliminacion]] · [[no-apoyar-la-jerarquia-solo-en-el-tamano]] ·
[[no-usar-gris-sobre-fondos-de-color]] · [[enfatizar-desenfatizando]] · [[las-etiquetas-son-el-ultimo-recurso]] ·
[[separar-jerarquia-visual-de-jerarquia-semantica]] · [[balancear-peso-y-contraste]] · [[la-semantica-no-define-la-jerarquia-de-botones]] ·
[[empezar-con-demasiado-espacio]] · [[escala-de-espaciado-y-tamano]] · [[no-tenes-que-llenar-la-pantalla]] ·
[[las-grillas-estan-sobrevaloradas]] · [[el-tamano-relativo-no-escala]] · [[evitar-el-espaciado-ambiguo]] ·
[[escala-tipografica-a-mano]] · [[elegir-una-buena-tipografia]] · [[largo-de-linea-45-75-caracteres]] ·
[[alinear-por-baseline-no-por-centro]] · [[line-height-es-proporcional]] · [[no-todo-link-necesita-color]] ·
[[alinear-pensando-en-legibilidad]] · [[letter-spacing-headlines-y-mayusculas]] ·
[[usar-buenas-fotos]] · [[texto-sobre-imagen-necesita-contraste-consistente]] ·
[[todo-tiene-un-tamano-previsto]] · [[cuidado-con-el-contenido-subido-por-usuarios]] ·
[[potenciar-los-defaults]] · [[bordes-de-acento-para-sumar-color]] · [[decorar-los-fondos]] ·
[[no-descuidar-los-estados-vacios]] · [[usar-menos-bordes]] · [[pensar-fuera-de-la-caja]] ·
[[desarrollar-el-ojo]] ·
[[usar-hsl-en-vez-de-hex]] · [[necesitas-mas-colores-de-los-que-creas]] · [[definir-los-shades-por-adelantado]] ·
[[subir-saturacion-en-los-extremos]] · [[los-grises-no-tienen-que-ser-grises]] · [[accesible-no-quiere-decir-feo]] ·
[[no-confiar-solo-en-el-color]] · [[simular-la-fuente-de-luz]] · [[sombras-para-comunicar-elevacion]] ·
[[sombras-de-dos-partes]] · [[profundidad-en-flat-design]] · [[superponer-elementos-para-crear-capas]]
**Síntesis.** [[orden-de-ejecucion-de-una-pantalla]] · [[de-las-escalas-a-tokens]] ·
[[tension-definir-todo-vs-ciclos-cortos]] · [[lo-que-refactoring-ui-no-cubre-de-accesibilidad]]
