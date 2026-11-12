---
tipo: concepto
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [flujos, notacion, logica-condicional, estados]
---

# Lógica condicional en un flujo

> [!success] Qué es
> El modelo de cuatro pasos que hay que tener en la cabeza antes de dibujar cualquier símbolo
> condicional ([[jjg-visual-vocabulary.md#Basic concepts for conditional elements|Basic concepts for conditional elements]]):
>
> > 1. **El sistema lleva registro de uno o más *atributos*.**
> > 2. **Los atributos tienen *valores*.** ("3 de la tarde" es un valor posible de "hora del día")
> > 3. **La asociación de un atributo con un valor es una *condición*.**
> > 4. **Las condiciones las evalúa el sistema para determinar si son verdaderas.**
>
> Y los atributos vienen de cuatro lugares, que conviene enumerar porque **el que se olvida es
> siempre el mismo**:
>
> | Origen | Ejemplo |
> |---|---|
> | **La persona** | Tipo de usuario |
> | **La sesión** | Si está logueada |
> | **El contenido** al que accede | De qué trata |
> | **"El mundo"** | La hora, la fecha |
>
> El cuarto es el que nadie diagrama y el que rompe los flujos en producción.

> [!abstract] Por qué importa
> Por la distinción que hace entre dos tipos de arquitectura
> ([[jjg-visual-vocabulary.md#Basic concepts for conditional elements|Basic concepts]]):
>
> > *En una arquitectura **estática**, todo camino se le presenta a todo usuario en toda
> > circunstancia, y cada camino lleva siempre al mismo resultado. En una arquitectura
> > **dinámica**, el sistema decide qué caminos o resultados se le presentan a la persona en base
> > a evaluar una o más condiciones.*
>
> Casi todo producto que se diseña hoy es dinámico. **Si tu mapa de pantallas asume que todo el
> mundo ve lo mismo, no describe tu producto.** Y el hueco no se ve: se ve como un flujo prolijo
> al que le falta la mitad de los casos.
>
> El diagrama, además, **te obliga a nombrar la condición**, y nombrarla es la mitad del trabajo.
> Es lo mismo que hace [[no-descuidar-los-estados-vacios]] con el estado vacío: convertir un caso
> invisible en una entrada del mapa.

> [!example] Cómo se manifiesta
> ### Los cinco elementos condicionales
> ([[jjg-visual-vocabulary.md#Making choices: decision points|Decision points]] en adelante)
>
> | Elemento | Qué decide el sistema | Cuándo |
> |---|---|---|
> | **Decision point** (rombo) | **A dónde lleva** el camino que la persona ya tomó | Después de la acción. Caso típico: manejo de error al enviar un formulario |
> | **Conditional connector** (línea punteada) | Si ese camino **existe o no** | Antes. Caso típico: contenido solo para empleados |
> | **Conditional branch** (triángulo) | **Cuál** de varios caminos mutuamente excluyentes se presenta | Antes de la acción |
> | **Conditional selector** (trapecio) | **Cuáles** caminos —pueden ser varios— se presentan | Antes. Caso típico: resultados de búsqueda |
> | **Conditional area** (rectángulo punteado) | Si un **grupo** de páginas está disponible | Permisos de acceso, login válido, conexión SSL |
>
> **La distinción crítica es rombo vs. triángulo** y tiene página propia:
> [[distinguir-decision-point-de-conditional-branch]].
>
> ### El resultado nulo hay que declararlo
> Tres de los cinco pueden no devolver nada, y el documento pide que se anote:
> - El **conditional connector**: si la condición no se cumple, *"no existe ningún camino"*.
> - El **conditional branch**: *"puede no permitir resultado nulo en absoluto; y si lo permite, es
>   uno de tres o más resultados posibles. **Indicá si la rama permite resultado nulo en tu nota
>   al pie.**"*
> - El **conditional selector**: puede dar nulo, *"y de hecho es mucho más común con un selector
>   que con una rama"*.
>
> El área condicional va más lejos: *"a diferencia de los otros tipos de área, **las áreas
> condicionales están asociadas a un resultado**, que se genera en caso de que las condiciones no
> se cumplan"*. O sea: **el área condicional te obliga a diseñar el "no podés entrar"**.
>
> ### Las condiciones no van en el diagrama
> ([[jjg-visual-vocabulary.md#Basic concepts for conditional elements|Basic concepts]])
> *"Para minimizar el desorden en nuestros diagramas, estas condiciones se describen típicamente
> **en una nota al pie o una entrada de apéndice** que acompaña al diagrama."*
>
> El diagrama dice *que* hay una decisión; el apéndice dice *cuál*. Es
> [[macroestructura-y-microestructura]] otra vez.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]]
**Heurísticas que salen de acá.** [[distinguir-decision-point-de-conditional-branch]]
**Relacionado.** [[el-vocabulario-visual-de-garrett]] · [[macroestructura-y-microestructura]] ·
[[no-descuidar-los-estados-vacios]] · [[personalizacion-y-customizacion-tienen-rol-limitado]]
