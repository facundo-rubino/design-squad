---
tipo: heuristica
fases: [1, 2, 6]
fuentes: [fase-6-validacion]
tags: [personas, usuarios-sinteticos, expertise, perfiles]
---

# Separá las cuatro familiaridades: no es un solo "nivel técnico"

> [!success] Regla
> "Nivel técnico" no es un dial: son **cuatro, y se mueven independientes**.
>
> | Eje | Escala | Qué mide |
> |---|---|---|
> | **Dominio** | Bajo · Medio · Alto · Experto | Cuánto sabe **del rubro y del trabajo**, no del software |
> | **Destreza técnica** | Baja · Media · Alta · Power user | Cuánto se maneja con software **en general** |
> | **Tipo de producto** | Primera vez · Ocasional · Regular · Diario · Power user | Cuánto usó **productos como este** |
> | **Este producto** | Desconocido · Ninguna · Baja · Media · Alta | Cuánto usó **exactamente este** |
>
> Anotá los cuatro. Colapsarlos en uno es lo que produce perfiles que no representan a nadie.

> [!abstract] Por qué
> Porque las combinaciones que rompen un diseño son justamente las que un solo dial no puede
> expresar. **Un contador con 20 años de oficio, power user de Excel, que nunca vio un ERP** es
> dominio Experto + técnica Power user + tipo de producto Primera vez + este producto Ninguna. Un
> perfil de "usuario avanzado" lo tapa entero, y con él se tapan sus modos de falla: no le vas a
> explicar el negocio, le vas a tener que explicar **dónde vive cada cosa**.
>
> Es la extensión precisa de lo que [[personas-y-escenarios]] ya marca como *"área crucial para no
> asumir"* — con el ejemplo de la médica muy exitosa que es novata en tecnología porque está en
> cirugía todo el día. Ahí Hall separa dos ejes; la escala de perfiles separa cuatro.

> [!example] Cómo se aplica
> **En un perfil de usuario sintético** los cuatro son campos obligatorios: sin ellos el generador
> no valida el perfil ([[synthetic-user-profile-vocabulary.md#Expertise scales|Expertise scales]]).
>
> **En una persona de research** sirven igual, y de hecho ordenan mejor la conversación con el
> cliente. *"¿Es gente nueva en el rubro o gente con oficio?"* y *"¿usaron algo parecido antes?"*
> son dos preguntas distintas y el cliente suele contestar solo la primera.
>
> **Y son cuatro puertas de diseño distintas:**
>
> | Eje bajo | Qué hay que resolver |
> |---|---|
> | Dominio | Vocabulario, ayuda contextual, valores por defecto sensatos |
> | Destreza técnica | Menos controles a la vez, patrones convencionales, sin atajos como único camino |
> | Tipo de producto | **Modelo mental**: hay que explicar de qué va la herramienta, no solo dónde está el botón ([[modelos-mentales]]) |
> | Este producto | Onboarding, estados vacíos, primera vez ([[no-descuidar-los-estados-vacios]]) |

> [!warning] Cuándo NO
> **No los conviertas en cuatro personas.** Cuatro ejes con cuatro o cinco posiciones dan cientos
> de combinaciones y la regla de Hall sigue mandando: **las mínimas posibles**, mientras
> representen los patrones de conducta relevantes ([[personas-y-escenarios]]).
>
> **Y ninguno de los cuatro reemplaza a la conducta.** Saber que alguien es "dominio alto" no te
> dice si lee o barre, si confía o desconfía, ni cuándo abandona — eso es otra capa
> ([[el-perfil-describe-conducta-no-tarea]]).

**Fuente.** [[fase-6-validacion]] →
[[synthetic-user-profile-vocabulary.md|Profile vocabulary]]
([[synthetic-user-profile-vocabulary.md#Expertise scales|Expertise scales]])
**Relacionado.** [[personas-y-escenarios]] · [[el-usuario-sintetico]] ·
[[el-perfil-describe-conducta-no-tarea]] · [[el-experto-tambien-se-confunde]] ·
[[la-meseta-de-eficiencia]]
