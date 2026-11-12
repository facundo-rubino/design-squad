---
tipo: concepto
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [card-sorting, tree-testing, research, metodo]
---

# Card sorting vs. tree testing

> [!success] Qué es
> Dos métodos que se confunden **porque comparten el objetivo y no el momento**
> ([[nng-card-sorting-tree-testing-differences.md|Card Sorting vs. Tree Testing]]):
>
> | | **Card sorting** | **Tree testing** |
> |---|---|---|
> | Tipo de método | **Generativo / de descubrimiento** | **Evaluativo** |
> | Para qué | Generar ideas de cómo organizar | **Evaluar** una estructura propuesta o existente |
> | Qué hace la persona | Agrupa cartas sueltas | **Busca algo concreto** dentro de una jerarquía ya armada |
> | Qué necesitás tener antes | Nada, solo el contenido | **Todo el árbol nombrado**, hasta el último nivel |
> | Qué te devuelve | Modelos mentales, agrupamientos posibles | **Si la gente encuentra**, y dónde se pierde |
> | Herramienta típica | OptimalSort | Treejack, UserZoom |
>
> Y la advertencia explícita ([[nng-tree-testing.md#Tree Testing vs. Card Sorting: Different Purposes|Tree Testing vs. Card Sorting]]):
>
> > *Mucha gente que recién entra a arquitectura de información **malentiende el propósito del
> > card sorting y lo usa inapropiadamente, en lugar de un tree test**.*

> [!abstract] Por qué importa
> Porque el card sort **no te da la estructura**, y creer que sí es el error que después se paga
> en producción.
>
> > *El card sorting **no suele producir el esquema de categorización exacto que deberías seguir**.
> > Por ejemplo, los participantes suelen crear una categoría genérica para meter unos pocos ítems
> > que no parecen encajar en ningún lado; es entendible, **pero si pusieras una categoría "otras
> > cosas" en tu menú, esa misma gente la evitaría como la peste.** La gente es notoriamente
> > reacia a clickear etiquetas vagas, porque sospecha —con razón— que va a tener que hacer mucho
> > trabajo para filtrar el contenido.*
>
> Ese párrafo es el argumento entero. El card sort mide **cómo agrupan**; no mide **si van a
> encontrar**. Son dos preguntas distintas y solo la segunda predice el comportamiento real.
>
> Y hay una regla de secuencia que sale de ahí
> ([[nng-tree-testing.md#When to Use Tree Testing|When to Use Tree Testing]]): *"como el card
> sorting suele tener resultados ambiguos, **siempre deberías testear la jerarquía que emergió de
> un card sort**"*.

> [!example] Cómo se manifiesta
> ### La receta de research de arquitectura de información
> Los tres pasos, en orden ([[nng-tree-testing.md#When to Use Tree Testing|When to Use Tree Testing]]):
>
> | # | Qué | Para qué |
> |---|---|---|
> | **1** | **Usability test sobre lo que ya existe**, con tareas de findability | Identificar las áreas confusas de la navegación actual, y **tener línea de base** |
> | **2** | **Card sort** ([[correr-un-card-sort]]) | Generar opciones de estructura |
> | **3** | **Tree test** ([[correr-un-tree-test]]) | Decidir **cuál de esas opciones** es la columna vertebral del rediseño |
>
> El beneficio de hacerlo en ese orden, textual: *"le permite al arquitecto de información
> identificar problemas, desarrollar opciones y refinar la jerarquía de navegación **antes de que
> se haya escrito contenido, diseñado o codeado nada**"*.
>
> Si el producto es nuevo y no hay nada que testear, el paso 1 se saltea y quedan dos.
>
> ### Los tres momentos donde entra un tree test
> ([[nng-tree-testing.md#When to Use Tree Testing|When to Use Tree Testing]])
> 1. **Al empezar un rediseño** — para medir la performance de la IA actual y tener con qué
>    comparar después. *"Ayuda a demostrar el ROI de las mejoras."*
> 2. **Después de un card sort** — siempre.
> 3. **Antes de generar contenido o layouts** — *"permite testear múltiples opciones de IA sin
>    diseño, código ni desarrollo de contenido"*, evitando revisiones innecesarias del resto.
>
> ### Los dos comparten un límite: la falta de contexto
> El card sort *"se enfoca en ítems aislados"*; el tree test muestra *"una jerarquía aislada, sin
> pistas de contexto como ubicación, color e imágenes, que a veces dan information scent"*.
> **Ninguno de los dos reemplaza a [[usability-testing]]** — miden la estructura, no el producto.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[nng-card-sorting-tree-testing-differences.md|Card Sorting vs. Tree Testing]] (Samhita Tankala,
NN/g, 2024) · [[nng-tree-testing.md|Tree Testing: Evaluate Menu Labels and Categories]]
(Page Laubheimer, NN/g, 2026)
**Heurísticas que salen de acá.** [[correr-un-tree-test]] · [[correr-un-card-sort]]
**Relacionado.** [[los-cuatro-sistemas-de-ia]] · [[usability-testing]] ·
[[los-cuatro-tipos-de-research]] · [[leer-un-tree-test]] ·
[[information-scent]]
