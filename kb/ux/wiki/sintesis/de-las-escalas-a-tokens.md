---
tipo: sintesis
fases: [5.2, 7]
fuentes: [refactoring-ui]
tags: [design-tokens, dtcg, escalas, handoff, figma]
---

# De las escalas de RefactoringUI a `tokens.json`

RefactoringUI te da los **valores**. La skill `proceso-ux-ui` te da la **arquitectura**.
Ninguna de las dos sola alcanza. Esta página las junta.

## Lo que aporta cada una

| | RefactoringUI (2018) | `proceso-ux-ui` fase 5.2 |
|---|---|---|
| Qué da | Escalas concretas de espaciado y tipografía, probadas | Tres capas: primitivo → semántico → componente, estándar W3C DTCG |
| Qué le falta | **No tiene capa semántica.** Llega hasta "definí escalas" y para | No te dice qué valores poner |
| Consecuencia | Con solo esto, `var(--blue-500)` termina adentro de los componentes | Con solo esto, tenés arquitectura vacía |

La capa semántica es la que convierte dark mode, multi-marca y white-label en un cambio de
tres líneas en vez de cincuenta archivos. RefactoringUI no la menciona porque en 2018 no era
el problema. **No la saltees por seguir el libro al pie de la letra.**

## Las tres capas, con los valores del libro

**Capa 1 — primitivos.** Salen directo de [[escala-de-espaciado-y-tamano]] y
[[escala-tipografica-a-mano]]. Es lo único que cambia entre clientes.

```
space:  4 8 12 16 24 32 48 64 96 128 192 256 384 512 640 768   (base 16, ninguno a <25% del vecino)
font:   12 14 16 18 20 24 30 36 48 60 72                        (a mano, más apretada a propósito)
color:  9 shades por color (100→900, base 500), en HSL, ~10 colores
shadow: 0 1px 3px · 0 4px 6px · 0 5px 15px · 0 10px 24px · 0 15px 35px   (negro 20%)
```

Los cuatro salen de: [[escala-de-espaciado-y-tamano]] · [[escala-tipografica-a-mano]] ·
[[definir-los-shades-por-adelantado]] · [[sombras-para-comunicar-elevacion]].
El color va **en HSL, no hex** ([[usar-hsl-en-vez-de-hex]]) — es lo que hace posible mantener
el hue fijo y mover S y L, que es la operación que piden la mitad de las reglas de color.

**Capa 2 — semántica.** Le pone significado al primitivo. Es lo reusable entre proyectos.
Acá es donde entra lo que el libro dice pero no formaliza:

```
color-text-primary     ← grey-900    ┐ los tres niveles de
color-text-secondary   ← grey-600    │ [[no-apoyar-la-jerarquia-solo-en-el-tamano]]
color-text-tertiary    ← grey-400    ┘
space-inside-group     ← el chico    ┐ la relación de
space-between-groups   ← el grande   ┘ [[evitar-el-espaciado-ambiguo]]
elevation-resting      ← shadow-1    ┐ el eje z de
elevation-overlay      ← shadow-3    │ [[sombras-para-comunicar-elevacion]]
elevation-modal        ← shadow-5    ┘
```

> [!info] Inferencia
> Estos nombres no están en el libro. Los derivé de sus reglas: el libro **describe** tres
> niveles de texto y una relación adentro/entre grupos, pero los deja como consejo visual en
> vez de como token. Nombrarlos es lo que los vuelve verificables por un agente en fase 6.

**Capa 3 — componente.** `button-bg-primary`, `input-border-focus`. **Regla dura de la
skill: los componentes referencian solo tokens semánticos, nunca primitivos.** Si aparece
`var(--blue-500)` adentro de un componente, es un error.

## Lo que NO se puede tokenizar así

Dos reglas del libro **rompen** el modelo de token único y hay que saberlo antes de armar
el archivo:

- **`line-height`** no es un valor: es función de dos variables — ancho del párrafo y tamaño
  de fuente, e **inversa** respecto del segundo. Ver [[line-height-es-proporcional]].
  Necesita un token por escalón tipográfico, no uno global.
- **La saturación de un shade** no es constante a lo largo de la rampa: sube a medida que la
  `lightness` se aleja del 50%, y a veces se compensa rotando el hue.
  Ver [[subir-saturacion-en-los-extremos]] y [[brillo-percibido-por-hue]]. La rampa se
  **genera a mano**, nunca con `lighten()` / `darken()`.
- **La sombra chica y oscura** de una sombra de dos partes se afloja a mayor elevación:
  no es el mismo par de valores repetido. Ver [[sombras-de-dos-partes]].
- **El padding de los componentes** no escala con el `font-size`. Los tamaños de un botón se
  definen a mano desde la escala, no con `em`. Ver [[el-tamano-relativo-no-escala]].
  Cada tamaño de componente es su propia entrada, no una fórmula.

## Cadena hasta producción

1. **Figma:** Variables + Modes (un mode por marca). Los primitivos son las variables;
   los semánticos las referencian.
2. **Tokens Studio** exporta a JSON en formato DTCG.
3. **Style Dictionary** lo convierte a CSS/SCSS.
4. **`tokens.json` en la raíz del repo del producto**, más una línea en su `CLAUDE.md`
   diciéndole al agente que lea ese archivo para todo valor de color, espaciado y tipografía.
   **Eso es lo que evita que la IA improvise estilos.**

Ojo con la frontera: `tokens.json` vive en el repo **del producto**, no en este wiki. Acá
viven las escalas y el criterio; allá vive el archivo de ese cliente.

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=70|p. 70-75]] · [[RefactoringUI.pdf#page=102|p. 102-107]] · skill `proceso-ux-ui` fase 5.2 y 7
**Relacionado.** [[escalas-no-lineales]] · [[diseno-por-sistemas]] ·
[[lo-que-refactoring-ui-no-cubre-de-accesibilidad]] · [[tension-definir-todo-vs-ciclos-cortos]]
