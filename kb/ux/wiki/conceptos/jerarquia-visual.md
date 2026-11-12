---
tipo: concepto
fases: [5.1, 5.3, 5.4]
fuentes: [refactoring-ui]
tags: [jerarquia-visual, contraste, craft]
---

# Jerarquía visual

> [!success] Qué es
> Qué tan importante *parece* cada elemento de una interfaz en relación con los
> demás. No es cuán importante *es* — es cuánto grita.

> [!abstract] Por qué importa
> Es el factor más grande de que algo "se vea diseñado", y no tiene nada
> que ver con estilizado superficial. Cuando todo compite por atención, la pantalla se siente
> ruidosa: un muro de contenido donde no se entiende qué importa. Al des-enfatizar lo
> secundario y terciario, el resultado mejora de inmediato **sin tocar paleta, tipografía ni
> layout** ([[RefactoringUI.pdf#page=36|p. 36-37]]).
>
> Esto es lo que responde la queja de Facundo de que sus pantallas "no se parecen al producto
> final". Casi nunca es la paleta. Es que no hay jerarquía.

> [!example] Cómo se manifiesta
> Señales de que falta:
> - Todo el texto tiene el mismo peso y el mismo color.
> - Hay muchos tamaños de fuente distintos y ninguno destaca.
> - Cada dato viene con su etiqueta `label: value` y todo pesa igual.
> - Cada acción de la pantalla parece igual de importante.

**Las palancas** (RefactoringUI las trata una por una):
| Palanca | Página |
|---|---|
| Peso y color antes que tamaño | [[no-apoyar-la-jerarquia-solo-en-el-tamano]] |
| Contraste, no gris | [[no-usar-gris-sobre-fondos-de-color]] |
| Bajar lo de al lado en vez de subir lo tuyo | [[enfatizar-desenfatizando]] |
| Sacar etiquetas | [[las-etiquetas-son-el-ultimo-recurso]] |
| No dejar que el tag HTML mande | [[separar-jerarquia-visual-de-jerarquia-semantica]] |
| Compensar superficie con contraste | [[balancear-peso-y-contraste]] |
| Jerarquía antes que semántica en acciones | [[la-semantica-no-define-la-jerarquia-de-botones]] |
| Elevación: lo que se siente más cerca atrae más | [[sombras-para-comunicar-elevacion]] |

**El ejemplo canónico** ([[RefactoringUI.pdf#page=36|p. 36-37]], verificado en el render). Un dashboard de inversiones.
En el "antes" todo pesa igual; en el "después" el balance total va sobre un panel azul sólido
con las tres cifras grandes, la tabla de holdings queda en gris de bajo contraste, los
tickers en gris más claro todavía, y los `Buy/Sell` son botones outline terciarios. **Misma
paleta, misma tipografía, mismo layout.** Cambió solo la distribución de énfasis.

## Ejemplos del libro
[[RefactoringUI.pdf#page=36|p. 36]]
![[rui-p36-jerarquia-antes.webp]]
***Antes.** Todo compite: mismo peso, mismo contraste, ninguna cifra manda.*

[[RefactoringUI.pdf#page=37|p. 37]]
![[rui-p37-jerarquia-despues.webp]]
***Después.** Misma paleta, misma tipografía, mismo layout. Solo cambió el reparto de énfasis.*

**Fuentes.** [[refactoring-ui]] [[RefactoringUI.pdf#page=36|p. 36-37]]
**Relacionado.** [[disenar-en-grises-antes-de-color]] — trabajar en grises fuerza a resolver
la jerarquía con espaciado, contraste y tamaño, sin el atajo del color. ·
[[los-principios-de-gestalt]] · [[el-squint-test]]
