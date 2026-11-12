---
tipo: heuristica
fases: [6]
fuentes: [fase-6-validacion]
tags: [usuarios-sinteticos, evaluacion, simulacion, priorizacion]
---

# Corré el mismo flujo con dos perfiles opuestos

> [!success] Regla
> Una corrida sola no distingue nada. **Corré el mismo flujo con dos perfiles contrastados** —un
> senior y uno intermedio, por ejemplo— y leé la coincidencia:
>
> | Qué pasó | Qué significa |
> |---|---|
> | **Los dos** pegan contra el mismo problema | Debilidad **estructural** del diseño |
> | **Uno solo** lo detecta | Fricción **contextual**, dependiente del expertise |

> [!abstract] Por qué
> Porque el hallazgo no puede depender del gusto del modelo. *"El insight no viene de la opinión
> del modelo, sino de la repetición consistente de conductas bajo reglas definidas"*
> ([[synthetic-users-framework.md#6. From Step by Step to Structural Insight|§6]]).
>
> El contraste es lo que convierte una narrativa en un criterio. Con un solo perfil no tenés
> forma de saber si lo que encontraste es del diseño o del personaje que inventaste.

> [!example] Cómo se aplica
> ### Los tres tipos que la comparación separa
> ([[synthetic-users-framework.md#6. From Step by Step to Structural Insight|§6]])
>
> 1. Fricción **estructural**, que afecta a perfiles distintos.
> 2. Fricción **dependiente del nivel de expertise**.
> 3. Fricción por **expectativa de eficiencia o necesidad de confirmación** — la del que quiere
>    ir rápido contra la del que necesita chequear antes de avanzar.
>
> ### Cómo se arma el par para que el contraste signifique algo
> **Mismo rol, posiciones opuestas en uno o dos ejes de conducta, y el resto parecido**
> ([[el-perfil-describe-conducta-no-tarea]]). Si movés los cinco ejes a la vez, los dos perfiles
> difieren en todo y **ninguna diferencia de resultado se puede atribuir a nada**: tenés dos
> corridas, no un contraste.
>
> ### Los perfiles se guardan y se vuelven a llamar
> ([[synthetic-users-framework.md#11. Profile Contrast and Reusable Library|§11]]) Un perfil bien
> definido es un **activo reusable**: se reactiva en otra evaluación, sobre otra versión del
> mismo sistema, sin redefinirlo. Eso es lo que permite **comparar entre versiones en el tiempo**
> manteniendo consistencia metodológica — la misma lógica de línea de base de
> [[medir-antes-de-redisenar]], pero del lado del instrumento.
>
> La biblioteca deliberada de perfiles tiene un efecto más: **evita que redefinas el perfil cada
> vez**, que es la forma silenciosa de que el instrumento se acomode al resultado que esperabas.

> [!warning] Cuándo NO
> **La coincidencia entre perfiles no es frecuencia y no se puede reportar como tal.** Dos
> perfiles sintéticos pegando contra lo mismo no es *"le pasó al 100% de los usuarios"*: no hay
> N, no hay muestra y no hay nadie observado. Si lo llevás a la tabla de
> [[priorizar-hallazgos-de-usabilidad]], la columna de frecuencia queda vacía y hay que decirlo.
>
> **Y contrastar no arregla el techo del instrumento**: los dos perfiles recorren el mismo camino
> que vos definiste. Los problemas que están fuera de ese camino no los encuentra ninguno de los
> dos, por opuestos que sean.

**Fuente.** [[fase-6-validacion]] →
[[synthetic-users-framework.md|Synthetic Users Framework]]
([[synthetic-users-framework.md#11. Profile Contrast and Reusable Library|§11]])
**Relacionado.** [[el-usuario-sintetico]] · [[priorizar-hallazgos-de-usabilidad]] ·
[[medir-antes-de-redisenar]] · [[el-experto-tambien-se-confunde]] · [[la-meseta-de-eficiencia]] ·
[[el-perfil-describe-conducta-no-tarea]] · [[separar-las-cuatro-familiaridades]]
