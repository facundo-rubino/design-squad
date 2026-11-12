---
tipo: heuristica
fases: [4, 5.4]
fuentes: [leyes-de-la-ux]
tags: [mobile, layout, ley-de-fitts, target-size]
---

# Poné lo importante donde la mano ya está, no donde sobra lugar

> [!success] Regla
> El tamaño del target es la mitad de la ley de Fitts. La otra mitad es **dónde está**.
> Dos reglas de ubicación, las dos con dato atrás:
>
> 1. **En mobile, el centro de la pantalla es lo más preciso** — no la esquina inferior derecha,
>    como sugiere la intuición del pulgar.
> 2. **Los bordes de la pantalla son "objetivos infinitos"**: el cursor no se puede pasar de
>    largo, así que apuntarles es más rápido que a cualquier target del medio.

> [!abstract] Por qué
> **El centro.** La investigación de Steven Hoober encontró que la gente prefiere **mirar y
> tocar el centro** de la pantalla del teléfono, y ahí es donde la precisión es más alta. La
> precisión **no crece linealmente** desde abajo a la derecha hacia arriba a la izquierda, como
> se suele asumir ([[871284403-Esp-Leyes-UX.pdf#page=38|p. 38-39]], Figura 2-2). Y el patrón de
> lectura cambia: en mobile la gente **se enfoca en el centro**, no escanea de arriba-izquierda
> a abajo-derecha como en escritorio.
>
> **Los bordes.** Un target contra el borde de la pantalla tiene ancho efectivo infinito en esa
> dirección: no importa dónde frene el puntero, si llegó al borde, llegó
> ([[871284403-Esp-Leyes-UX.pdf#page=45|p. 45]]). En la fórmula de Fitts, W tiende a infinito y
> el tiempo se desploma.

> [!example] Cómo se aplica
> **Objetivos infinitos, el ejemplo canónico:** macOS pone el Dock en el borde inferior y el
> menú de aplicación en el borde superior. Los dos se alcanzan rápido **sin frenar para apuntar**
> ([[871284403-Esp-Leyes-UX.pdf#page=45|p. 45]], Figura 2-8).
>
> **Cuando no podés mover el target, movele la pantalla.** La función *Accesibilidad* de iOS
> —introducida con el iPhone 6, cuando las pantallas se hicieron grandes— baja la mitad superior
> al alcance del pulgar con un gesto ([[871284403-Esp-Leyes-UX.pdf#page=43|p. 43-45]]). Es una
> solución de sistema a un problema de layout: **si necesitás que exista, tu layout está
> pidiendo demasiado**.
>
> **Más allá de la pantalla.** En visionOS, Apple recomienda poner el contenido primario en el
> centro del campo visual respecto de la cabeza y **mantener todo lo interactivo a la misma
> profundidad**, para que los ojos no tengan que reacomodarse
> ([[871284403-Esp-Leyes-UX.pdf#page=46|p. 46]]). Detalle que se traslada:
> **redondeá los elementos interactivos** — los bordes filosos atraen la mirada al borde y bajan
> la precisión.

> [!warning] Cuándo NO
> **La zona difícil de alcanzar no es fija.** El libro lo dice explícito: cambia según el
> contexto, el dispositivo y **cómo la persona sostiene el teléfono** — una mano y pulgar contra
> dos manos son dos mapas de precisión distintos, y una mano sola no es siquiera el caso
> dominante ([[871284403-Esp-Leyes-UX.pdf#page=38|p. 38]]).
>
> O sea: **no diseñes contra un diagrama de zona de pulgar como si fuera una ley.** Es una
> distribución de probabilidad sobre formas de agarre, no un mapa del dispositivo.

**Fuente.** [[leyes-de-la-ux]] [[871284403-Esp-Leyes-UX.pdf#page=33|cap. 2, p. 33-49]]
**Relacionado.** [[tamano-y-espaciado-de-los-targets-tactiles]] ·
[[no-tenes-que-llenar-la-pantalla]] · [[jerarquia-visual]]
