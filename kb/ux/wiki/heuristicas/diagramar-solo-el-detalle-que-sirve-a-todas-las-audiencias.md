---
tipo: heuristica
fases: [3]
fuentes: [fase-3-arquitectura-informacion]
tags: [diagramas, entregable, alcance, comunicacion]
tension: [[tension-un-diagrama-comun-vs-una-vista-por-audiencia]]
---

# Poné en el diagrama solo el detalle que le sirve a todas las audiencias

> [!success] Regla
> > *El enfoque sensato es **limitar el detalle del diagrama a aquel que puede ser útilmente
> > aplicado por todas las audiencias**. El diagrama sirve así como **documento de referencia
> > (*touchstone*)** para el desarrollo de documentos más detallados, específicos a las
> > necesidades de cada audiencia.*
> > ([[jjg-visual-vocabulary.md#Initial considerations|Initial considerations]])
>
> **Un diagrama común, del que cuelgan los documentos específicos.** No un diagrama por persona.

> [!abstract] Por qué
> Porque son **cinco audiencias** con necesidades incompatibles
> ([[jjg-visual-vocabulary.md#Initial considerations|Initial considerations]]):
>
> | Audiencia | Qué saca del diagrama |
> |---|---|
> | **Sponsors y managers** | Sentido general del **alcance y la forma** del proyecto |
> | **Productores de contenido** | Los **requisitos de contenido** |
> | **Diseñadores visuales y de interfaz** | **Cuántos diseños de pantalla únicos hay que producir**, y un primer sentido de los requisitos de navegación e interfaz |
> | **Técnicos** | Los **requisitos funcionales** |
> | **Arquitectos y diseñadores de interacción** | Los requisitos detallados de navegación e interfaz de cada pantalla |
>
> Y el diagnóstico:
>
> > *Todas estas audiencias (salvo los sponsors) necesitan **mucho detalle** para hacer su trabajo.
> > El problema es que **el detalle que necesita cada una difiere enormemente del que necesitan
> > las otras, y el grueso de ese detalle es irrelevante para las demás**.*
>
> Si intentás satisfacerlas a todas en un solo documento, producís algo que no le sirve a nadie.
> Si hacés un documento por audiencia, **perdés el punto de acuerdo común**. La salida de Garrett
> es la tercera: un documento de referencia al mínimo común, del que salen los específicos.

> [!example] Cómo se aplica
> ### El dato que vale oro con el diseñador
> De la tabla: el diseñador usa el diagrama para **contar cuántos diseños de pantalla únicos hay
> que producir**. Eso convierte el diagrama de fase 3 en **la base de la estimación de fase 5**.
> Si el mapa está bien hecho, el presupuesto de pantallas sale de contar rectángulos — y los
> pagestacks y áreas iterativas ya te dicen cuáles no se cuentan dos veces. Ver
> [[usar-areas-iterativas-en-vez-de-repetir]].
>
> ### El test de admisión de cada elemento
> Antes de agregar algo al diagrama: **¿al menos tres de las cinco audiencias hacen algo con
> esto?** Si la respuesta es "solo el desarrollador", va al documento de requisitos funcionales,
> no al diagrama.

> [!warning] Cuándo NO
> El documento no declara un límite a esta regla. **Pero [[information-architecture-4ed]] dice lo
> contrario**, y la contradicción está registrada en
> [[tension-un-diagrama-comun-vs-una-vista-por-audiencia]] — leelo antes de aplicar cualquiera de
> las dos.
>
> El resumen: el polar bear recomienda **múltiples vistas, cada una desarrollada para una
> audiencia específica** ([[dar-multiples-vistas-de-la-arquitectura]]). Garrett recomienda **una
> vista común**. No es lo mismo y la elección depende del tamaño del equipo.

**Fuente.** [[fase-3-arquitectura-informacion]] →
[[jjg-visual-vocabulary.md|A Visual Vocabulary for Information Architecture]]
**Relacionado.** [[macroestructura-y-microestructura]] · [[dar-multiples-vistas-de-la-arquitectura]] ·
[[mantener-el-sitemap-minimo]] · [[tension-un-diagrama-comun-vs-una-vista-por-audiencia]]
