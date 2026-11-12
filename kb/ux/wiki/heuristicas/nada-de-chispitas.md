---
tipo: heuristica
fases: [5.3]
fuentes: [sentient-design]
tags: [ia-generativa, iconos, convencion, valor]
---

# Guardá las chispitas: la IA no es una categoría de función

> [!success] Regla
> **No marques las funciones con IA con un ícono mágico.** El veredicto del libro es directo
> ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=123|PDF p. 123-124]]):
>
> > Cuando diseñes un botón para disparar una herramienta inline o cualquier función con
> > inteligencia de máquina, **guardá las chispitas**. (…) ¿Qué símbolo usar entonces?
> > **Qué tal ninguno.** No hace falta segregar las funciones con IA ni tratarlas como una
> > categoría aparte.
>
> Y la segunda mitad, que es la que decide si la función vale la pena: **preguntá qué agrega en
> este contexto, no qué puede hacer el modelo.**

> [!abstract] Por qué
> Porque **la chispita ya cambió de significado**, y ese es un dato de campo, no una opinión
> estética:
>
> > El mensaje buscado era: es mágico, especial. (…) Y como tantas empresas se apuraron a
> > atornillar funciones de IA sobre productos existentes, las implementaciones fueron muchas veces
> > experimentales y a veces chapuceras. **Las chispitas se volvieron la insignia involuntaria de
> > las funciones beta a medio hacer.** En vez de "magia" y "nuevo", para mucha gente hoy
> > significan: *"esta función es rara y probablemente esté rota. Suerte."*
>
> Es [[empezar-por-la-convencion]] con una vuelta de tuerca: la convención existe, **pero
> comunica lo contrario de lo que se pretendía**.
>
> Y hay un argumento más profundo detrás: si la función es buena, **la persona no necesita saber
> qué tecnología la mueve**. Segregarla la vuelve opcional y sospechosa; integrarla la vuelve
> parte del producto.

> [!example] Cómo se aplica
> - **Nombrá la acción, no la tecnología.** *"Resumir"*, *"completar campos"*, *"agrupar notas"*.
>   Nadie pone un ícono para avisar que una función usa una base de datos.
> - **El test de valor, con el ejemplo del libro** ([[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=125|PDF p. 125]]): en un consultorio
>   médico, *"una función para resumir la entrevista con el paciente agrega poco valor novedoso.
>   Pero una función que usa el texto seleccionado para **completar los campos de la historia
>   clínica**… eso sí es una herramienta inline potente y específica de la aplicación"*. La
>   diferencia no es el modelo: es **cuánto conoce del trabajo real**.
> - **Donde sí hay que marcar es otra cosa**: no *"esto usa IA"*, sino **qué parte del contenido
>   la generó el sistema** y cómo revisarla o revertirla
>   ([[explicar-lo-suficiente-para-poder-predecir]]).

> [!warning] Cuándo NO
> - **Cuando marcar es una obligación**: hay contextos donde señalar el contenido generado es un
>   requisito legal o ético — sobre todo si alguien podría confundir al sistema con una persona.
>   Eso es **atribución**, y va; lo que no va es el ícono decorativo de *"acá hay magia"*.
> - **Si la función tiene costo o consume cuota**, avisarlo es información útil, no adorno.
> - **En una etapa beta declarada**, marcar puede ser honesto — con la palabra, no con la chispita.

**Fuente.** [[sentient-design]] [[Sentient_Design_Crafting_Interfaces_with_AI_-_Josh_Clark.pdf#page=123|PDF p. 123-125]] (cap. 4, *Your Sparkles Are
Fizzling*)
**Relacionado.** [[empezar-por-la-convencion]] · [[los-iconos-necesitan-etiqueta]] ·
[[empezar-por-la-inteligencia-casual]] · [[explicar-lo-suficiente-para-poder-predecir]] ·
[[no-implicar-funcionalidad-que-no-vas-a-construir]] · [[los-cuatro-patrones-de-herramienta]]
