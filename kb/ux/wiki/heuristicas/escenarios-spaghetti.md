---
tipo: heuristica
fases: [5.4]
fuentes: [sentient-design]
tags: [ia-generativa, resultados, exploracion, burbuja]
---

# Escenarios spaghetti: mostrá las hebras, no una sola respuesta

> [!success] Regla
> Cuando no hay una respuesta definitiva —o hay varias adyacentes— **mostralas juntas**
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=376|PDF p. 376-382]]).
>
> La metáfora es de meteorología: para un huracán no se publica **una** trayectoria, se publican
> muchas superpuestas. *"El enredo es la señal: revela la incertidumbre **y al mismo tiempo
> sugiere la dirección general**. Cualquier hebra individual puede estar equivocada; juntas
> muestran la forma de lo posible."*
>
> **Cuándo usarlo**, según el propio libro: cuando ninguna salida se puede verificar del todo,
> cuando la consulta es ambigua o falta contexto, y **para fomentar exploración**.

> [!abstract] Por qué
> Porque el problema no es solo *la respuesta única*: es también **la pregunta única**. El ejemplo
> es perfecto ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=375|PDF p. 375]]): *"¿los reptiles son buenas mascotas?"* y *"¿los
> reptiles son malas mascotas?"* son dos formas de averiguar lo mismo, y un buscador puede
> devolver **consejos opuestos** según cuál se escriba. Técnicamente ambas respuestas son
> "correctas" — cada una refleja el sesgo de la pregunta. Y las dos **fallan en contestar lo que
> la persona realmente quiere saber**: *¿me conviene un reptil?*
>
> > Resolver esto **no es un arreglo técnico: es un problema de presentación.**
>
> La solución que describe: incluir automáticamente los resultados de la pregunta adyacente, con
> la opción de volver a acotar. Y los módulos de *"la gente también busca"* o *"la gente también
> pregunta"* hacen lo mismo — **desafían la idea de una sola respuesta y de una sola pregunta**.

> [!example] Cómo se aplica
> - **Es la versión de interfaz de [[la-recomendacion-necesita-serendipia]]**: cada hebra es una
>   invitación a seguir otro hilo del tema, y **es la salida de la burbuja algorítmica**.
> - **Reventar la burbuja también se diseña.** El caso propio del autor: en un sitio de salud con
>   scroll infinito, la gente quedaba atrapada en un tema angosto. Metieron una **navegación de
>   aventura** entre artículos — seguís en este hilo, o saltás a otro y arrancás un feed nuevo
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=383|PDF p. 383]]).
> - **También aplica a comparar modelos o fuentes**: mostrar dos respuestas al mismo pedido y
>   dejar comparar es un escenario spaghetti, y de paso alimenta
>   [[los-cuatro-bucles-de-feedback]].
> - **La versión de datos es el ensamble**: si varios modelos convergen en la misma respuesta, eso
>   es un proxy de confianza; **si discrepan, es una bandera roja**
>   ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=394|PDF p. 394]]).

> [!warning] Cuándo NO
> - **Cuando la pregunta sí tiene una respuesta**, mostrar cinco alternativas es ruido y erosiona
>   la confianza: parece que el sistema no sabe.
> - **En tareas de ejecución** —hacé esto, cargá aquello— las hebras estorban: ahí lo que hace
>   falta es una acción clara y la posibilidad de deshacer.
> - **Ojo con el costo cognitivo.** Tres hebras se leen; diez son una lista de resultados
>   disfrazada ([[mostrar-las-opciones-cuando-hacen-falta]]).

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=374|PDF p. 374-383]] (cap. 11, *Spaghetti Scenarios*)
**Relacionado.** [[presentar-resultados-como-senales-no-como-hechos]] ·
[[la-recomendacion-necesita-serendipia]] · [[explicar-que-paso-en-la-busqueda]] ·
[[sin-callejones-sin-salida]] · [[mostrar-las-categorias-hermanas]] ·
[[las-cuatro-necesidades-de-informacion]]
