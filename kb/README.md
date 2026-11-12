# kb — lo que el equipo sabe

Conocimiento que los roles consultan antes de decidir. **Solo lectura**: ningún rol
escribe acá.

| Carpeta | Qué es | Original |
|---|---|---|
| `ux/` | Wiki de UX: conceptos, heurísticas, patrones y síntesis, con fuente y página. Cubre de research a diseño visual y validación. | `~/experts/ux-kb` |

## Es una copia

`ux/` se copia desde el repo `ux-kb`, que es la autoridad. No se edita acá: los cambios
se hacen en el original y se traen con

```bash
bin/sync-kb.sh
```

## Cómo se entra

- Por momento del proceso: `ux/por-fase.md`.
- Para diseñar una pantalla entera: `ux/wiki/sintesis/orden-de-ejecucion-de-una-pantalla.md`.
- Por contenido: `ux/index.md`.

## Qué no es

No es un agente ni el líder. El líder coordina; la base de conocimiento informa. Los
roles citan la página que respalda cada decisión.
