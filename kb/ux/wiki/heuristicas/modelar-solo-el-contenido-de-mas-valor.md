---
tipo: heuristica
fases: [3]
fuentes: [information-architecture-4ed]
tags: [modelo-de-contenido, priorizacion, alcance]
---

# Modelá solo el contenido homogéneo, voluminoso y valioso

> [!success] Regla
> **Tres condiciones, y tienen que darse las tres**
> ([[information-architecture-4ed.pdf#page=421|p. 402]]):
>
> | Condición | Por qué |
> |---|---|
> | **Homogéneo** | Los chunks del mismo tipo se ven, funcionan y se comportan igual. Esa predictibilidad es lo que permite automatizar los enlaces |
> | **Alto volumen** | Si son doce ítems, los enlazás a mano y listo |
> | **Alto valor** | Definido como *"una combinación juiciosa de necesidades del usuario **y** de la organización"* |
>
> Y hace falta un cuarto ingrediente que no es del contenido: **algo de tecnología para
> automatizar los enlaces** — un gestor de contenido, una base de datos.

> [!abstract] Por qué
> Porque la alternativa es un ejército de gente decidiendo a mano qué se enlaza con qué. El libro
> lo dice así ([[information-architecture-4ed.pdf#page=421|p. 402]]): si cada tipo de chunk
> funciona igual, **¿por qué no aprovechar esa predictibilidad para enlazarlos?** Y mejor todavía,
> hacerlo automáticamente *"en vez de tener un ejército de programadores decidiendo qué debería
> enlazarse con qué"*.
>
> Doble beneficio declarado: la gente **gana más y mejores formas de navegar contextualmente**, y
> la organización **extrae más valor de su inversión en contenido**.
>
> Y el límite superior, que es el que evita la parálisis:
>
> > *También podrías crear modelos de contenido para **todo** tu contenido, pero el proceso es
> > algo trabajoso, así que recomendamos hacerlo **solo para el contenido más valioso**.*

> [!example] Cómo se aplica
> ### De dónde salen los candidatos
> Del inventario de contenido ([[information-architecture-4ed.pdf#page=420|p. 401-402]]):
> *"al inventariar contenido, no es raro tropezarse con cuerpos grandes de información similar
> enterrados en los gestores de contenido y las bases de datos"*. El ejemplo: una empresa de
> celulares descubre que tiene decenas de chunks de info de producto por modelo, **miles** de
> reseñas de lectores, y muchos más de accesorios.
>
> Ver [[el-chunk-de-contenido]] para el inventario.
>
> ### La priorización sale del ejercicio, no antes
> ([[information-architecture-4ed.pdf#page=425|p. 406]]) *"Quizá encuentres que un conjunto de
> prioridades cae solo del ejercicio: por ejemplo, este año desarrollás un modelo del área de
> productos, el año que viene uno del área de soporte, y más adelante conectás los dos modelos
> para un beneficio todavía mayor."*
>
> **Modelos que se conectan entre sí, por etapas.** Es la forma de hacerlo sin frenar el proyecto.

> [!warning] Cuándo NO
> **Contenido heterogéneo no se modela así.** Es la misma falla que
> [[por-que-organizar-informacion-es-dificil]] describe para las taxonomías corporativas: los
> sistemas de recuperación funcionan mejor sobre dominios angostos y homogéneos. Un modelo de
> contenido sobre contenido diverso no tiene atributos compartidos que enlazar.
>
> **Y sin tecnología para automatizar, el modelo es un dibujo.** El libro condiciona
> explícitamente el caso de uso a tener *"algo de tecnología a mano —como tu amigable gestor de
> contenido de barrio— para automatizar la expresión de esos enlaces"*. Si el producto va a
> tener el contenido escrito a mano en cada pantalla, esta técnica no aplica todavía.

**Fuente.** [[information-architecture-4ed]] [[information-architecture-4ed.pdf#page=420|p. 401-406]]
**Relacionado.** [[el-modelo-de-contenido]] · [[la-tabla-de-objetos-enlaces-y-metadata]] ·
[[el-chunk-de-contenido]] · [[por-que-organizar-informacion-es-dificil]]
