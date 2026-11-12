---
tipo: sintesis
fases: [3, 5.3]
fuentes: [fase-3-arquitectura-informacion]
tags: [navegacion, menu, hover, accesibilidad, tension]
---

# Tensión — el submenú, ¿se abre con hover o con click?

Dos fuentes de la misma colección, las dos con testing atrás, **dan recetas opuestas**.

---

## Las dos posiciones

| | **NN/g** ([[nng-menu-design.md#13. Use Click-Activated (Rather Than Hover-Activated) Submenus\|guía 13]]) | **Baymard** ([[baymard-ecommerce-navigation-best-practice.md\|benchmark 2025]]) |
|---|---|---|
| La recomendación | **Click.** El hover como disparador único, no | **Hover**, con un delay de **300-500 ms** |
| El argumento | *"Quien usa pantalla táctil o interactúa por teclado **no tiene acceso** a contenido escondido bajo hover"* | *"Los menús desplegables por hover **rindieron mejor** que las otras formas de navegación principal"* en su testing |
| El modo de falla que ve | **Exclusión**: hay gente que directamente no llega | **Flickering**: el menú se abre y se cierra solo al pasar el mouse camino a otro lado |
| A quién mira | Toda la población de entrada, incluida la que no usa mouse | Quien explora un catálogo grande con mouse |

Y hay un punto donde **coinciden**: el disparo accidental de categorías hermanas al mover el
mouse adentro del menú es un problema **para los dos**. NN/g lo usa como argumento contra el
hover; Baymard lo trata con delay y con un algoritmo que interpreta la trayectoria del cursor.

---

## No es un empate: miden cosas distintas

**Baymard mide rendimiento de exploración con mouse en un catálogo grande.** Su benchmark es
e-commerce de escritorio: ahí, abrir con hover ahorra un click por categoría explorada, y explorar
muchas categorías es la tarea. En ese contexto el hover gana, y el delay es el arreglo del efecto
secundario.

**NN/g mide acceso.** Su pregunta no es cuál es más rápido para quien puede usarlo: es **quién
queda afuera**. Y ahí el hover no tiene defensa propia — necesita, siempre, un camino equivalente
por click y por teclado ([[todo-tiene-que-funcionar-con-teclado]], WCAG 2.1.1, nivel A).

> [!info] Inferencia
> Las dos posiciones son compatibles si se leen como capas y no como alternativas:
> **el click y el teclado son el piso —no negociable— y el hover es un acelerador opcional
> encima.** Un submenú que abre con click *y también* con hover con delay cumple las dos: nadie
> queda afuera, y quien explora con mouse no paga un click por categoría.
>
> Esto no lo dice ninguna de las dos fuentes. Es la lectura que sale de tener las dos juntas, y
> tiene un costo declarado: **son dos mecanismos que hay que construir, testear y mantener.**
> NN/g lo señala con razón — *"es mejor tener un patrón de interacción consistente y confiable
> entre dispositivos"*.

---

## Cómo se decide

1. **Si el producto es una herramienta de trabajo o el catálogo es chico**, seguí a NN/g: click,
   un solo mecanismo, menos superficie para mantener.
2. **Si la tarea real es explorar muchas categorías con mouse**, el hover con **300-500 ms** de
   delay se justifica — y entonces el camino por click y por teclado **no es opcional**, es el
   requisito que lo hace legítimo.
3. **En touch la discusión no existe**: no hay hover. Sea cual sea la decisión de desktop, en
   mobile abre con tap.

**Páginas que sostiene esta tensión.** [[senalizar-el-submenu-y-abrirlo-con-click]] ·
[[todo-tiene-que-funcionar-con-teclado]] · [[el-menu-no-se-esconde-si-hay-lugar]]
**Fuentes.** [[fase-3-arquitectura-informacion]] → [[nng-menu-design.md|Menu-Design Checklist:
17 UX Guidelines]] (NN/g, 2024) ·
[[baymard-ecommerce-navigation-best-practice.md|Homepage & Navigation UX Best Practices]]
(Baymard, benchmark 2025)
