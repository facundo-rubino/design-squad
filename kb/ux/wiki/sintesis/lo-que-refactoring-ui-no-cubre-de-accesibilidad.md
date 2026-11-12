---
tipo: sintesis
fases: [5.3, 6, 7]
fuentes: [refactoring-ui, leyes-de-la-ux, fase-6-validacion]
tags: [accesibilidad, wcag, contraste, testing, gap]
---

# Lo que RefactoringUI no cubre de accesibilidad

El libro tiene dos capítulos que tocan accesibilidad — [[accesible-no-quiere-decir-feo]] y
[[no-confiar-solo-en-el-color]] — y son buenos. **Pero cubren una fracción del problema**, y
si los tomás como el checklist completo vas a entregar pantallas que no lo son.

## Lo que sí cubre, y sigue vigente

| Tema | Dónde |
|---|---|
| Ratios de contraste 4.5:1 (texto normal) y 3:1 (texto grande) | [[accesible-no-quiere-decir-feo]] |
| Cómo cumplir el ratio **sin romper la jerarquía** (invertir contraste, rotar hue) | ídem |
| No usar color como único canal de información | [[no-confiar-solo-en-el-color]] |
| Usar contraste en vez de hue para distinguir series en gráficos | ídem |

Esos ratios **no cambiaron**: WCAG 2.2 mantiene el criterio 1.4.3 en 4.5:1 y 3:1. Lo que
dice el libro sigue siendo correcto.

## Lo que no cubre

El libro es de 2018 y es un libro de **interfaz visual**. Nada de esto aparece:

- ~~**Foco visible.**~~ **Cubierto desde 2026-08-26** por
  [[el-indicador-de-foco-se-disena-y-se-mide]] (2.4.7 AA + los números de 2.4.13 AAA: perímetro
  de 2 px CSS, cambio de contraste 3:1, las fórmulas de área) y
  [[el-foco-no-se-puede-tapar]] (2.4.11 AA: sticky headers, banners de cookies, overlays). Es criterio propio de
  WCAG 2.2 (2.4.11 *Focus Not Obscured*, 2.4.13 *Focus Appearance*) y es de lo primero que
  se rompe cuando un dev saca el outline del browser porque "queda feo".
- ~~**Navegación completa por teclado.**~~ **Cubierto desde 2026-08-26** por cinco páginas:
  [[todo-tiene-que-funcionar-con-teclado]] (2.1.1 nivel A) ·
  [[el-orden-de-tabulacion-sigue-al-dom]] · [[gestionar-el-foco-dentro-de-un-componente]] ·
  [[el-foco-nunca-se-pierde]] · [[los-atajos-no-reemplazan-la-navegacion]].
- ~~**Tamaño de los targets.**~~ **Cubierto desde 2026-08-25** por
  [[tamano-y-espaciado-de-los-targets-tactiles]], con la tabla de mínimos de Apple, Material,
  WCAG y NN/g, más la separación de 8 dp. WCAG 2.2 lo formaliza en 2.5.8 *Target Size
  (Minimum)*, y el número que rige es **44 × 44 CSS px**.
- **Texto alternativo, semántica, roles ARIA.**
- **Estados que no son color:** `disabled`, `error`, `loading` comunicados a un lector de
  pantalla.
- ~~**Movimiento y animación** (`prefers-reduced-motion`).~~ **Cubierto desde 2026-08-25** por
  [[el-movimiento-necesita-consentimiento]], con las condiciones clínicas concretas —trastornos
  vestibulares, VPPB, laberintitis, epilepsia, migraña— y el media query.

Ojo con un choque puntual: [[no-todo-link-necesita-color]] propone links que solo se
distinguen en `hover`. **Eso es inaccesible por sí solo** — no existe `hover` con teclado ni
en touch. Si aplicás esa regla, el foco visible deja de ser opcional.

## El dato que cambia cómo se testea

De la skill `proceso-ux-ui`, fase 6: **los scanners automáticos detectan solo alrededor de un
tercio de las fallas.** Foco visible, navegación completa por teclado y contraste
**se prueban a mano**.

Consecuencia: pasar un scanner y darlo por hecho es exactamente el error. El scanner cubre lo
que el libro ya te enseñó a hacer bien (contraste); lo que falta es justo lo que el scanner
no ve.

## Qué hacer con esto

1. **Fase 5.3:** todo componente se diseña con su estado de foco, no solo `hover`. El libro
   no te lo va a recordar — pero ahora [[el-indicador-de-foco-se-disena-y-se-mide]] te da la
   vara con la que medirlo.
2. **Fase 6:** WCAG 2.2 nivel AA es el estándar al que se construye hoy. El scanner es el
   piso, no el techo.
3. **Fase 7:** `accessibility.md` en la KB del producto como contrato verificable, según la
   estructura de la skill.
4. **Gap de corpus:** este wiki **sigue sin tener una fuente de accesibilidad propia.**
   [[leyes-de-la-ux]] aportó el tamaño de target de rebote, porque cae dentro de la ley de
   Fitts — pero es una fuente de psicología, no de accesibilidad. **Faltan foco visible y
   navegación por teclado**, que son los dos que un scanner no ve.

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=162|p. 162-169]] · [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=37|p. 37-38]] · [[fase-6-validacion]] (WCAG 2.2 y ARIA APG) · skill `proceso-ux-ui` fases 5.3, 6 y 7
**Relacionado.** [[accesible-no-quiere-decir-feo]] · [[no-confiar-solo-en-el-color]] ·
[[no-todo-link-necesita-color]] · [[de-las-escalas-a-tokens]] ·
[[tamano-y-espaciado-de-los-targets-tactiles]] · [[el-indicador-de-foco-se-disena-y-se-mide]] ·
[[todo-tiene-que-funcionar-con-teclado]]
