# design-squad

Equipo de diseño de ocho roles que trabaja a partir de un pedido de una línea. Entrega
una especificación escrita, un prototipo en HTML y un informe de crítica.

Cada rol puede correr en un modelo distinto. La regla que sostiene al equipo: **quien
critica no es el modelo que escribió**.

## Cómo se usa

Abrí esta carpeta con Claude Code o Codex y pedí lo que querés diseñar:

> Diseñá dos pantallas de onboarding para una app de planificación de comidas.

El agente que abre la carpeta hace de líder: sigue [AGENTS.md](AGENTS.md), lanza a los
demás roles y avisa cuando está la entrega.

## El equipo

| Rol | Hace | Escribe |
|---|---|---|
| Líder | Parte el pedido, ordena, junta la entrega. No diseña. | `00-pedido.md`, `90-entrega.md` |
| [Research](roles/research.md) | Referencias reales (Mobbin) y patrones | `10-research.md`, `10-refs/` |
| [UI — especificación](roles/ui-spec.md) | Flujo, pantallas, decisiones con motivo | `20-spec.md` |
| [UX crítico](roles/ux-critico.md) | Critica la spec y el prototipo | `30-critica-spec-N.md`, `50-critica-prototipo-N.md` |
| [Prototipador](roles/prototipador.md) | Construye lo que dice la spec | `40-prototipo/` |
| [Crítico visual](roles/critico-visual.md) | Compara capturas del prototipo o del sitio con las referencias | `55-critica-visual-N.md`, `75-critica-sitio-N.md` |
| [Sitio](roles/sitio.md) | Sitio público del negocio con taste-skill | `70-sitio/` |
| [Design System](roles/design-system.md) | Valida tokens y consistencia | `60-design-system-N.md` |

Los roles no se hablan en vivo: se pasan el trabajo por archivos en la carpeta de corrida.
Cada crítica termina en `APROBADO` o `CAMBIOS`; con `CAMBIOS` el autor corrige y el
crítico vuelve a mirar, hasta dos rondas.

```
pedido → research → spec ⇄ crítica → prototipo → capturas ⇄ crítica UX + crítica visual + design system → entrega
         ↘ sitio (taste-skill) ⇄ crítica visual ↗
```

## Qué hay en el repo

```
AGENTS.md     protocolo del líder (Codex lo lee solo; CLAUDE.md lo importa)
roles/        un archivo por rol, en markdown neutro: sirven para cualquier modelo
kb/           lo que el equipo sabe — copia de solo lectura del wiki de UX
models/       qué modelo corre cada rol, un archivo por lugar de uso
bin/          run-role.sh lanza un rol · shots.sh y capturar.sh sacan capturas · sync-kb.sh actualiza kb/
runs/         una carpeta por corrida (no se sube)
```

## Dónde funciona

| Lugar | Reparto | Qué necesita |
|---|---|---|
| Máquina con Claude Code y Codex | `models/casa.conf` (por defecto) | Ambos CLI con sesión iniciada |
| Sesión en la nube o máquina solo con Claude | `SQUAD_MODELS=nube` → `models/nube.conf` | Solo Claude. Sin crítica entre proveedores. **Sin probar todavía.** |
| Chat de Claude sin Code | — | No corre. No puede ejecutar los scripts. |

## Dependencias

- Chrome (capturas), Node 22+ y ffmpeg (taste-skill).
- taste-skill instalada en `~/.claude/skills/design-taste-frontend` (versión en su
  archivo `VERSION`).
- Conector de Mobbin activo en la cuenta de Claude.

## Cambiar modelos

Cada línea de `models/*.conf` es `rol|comando`. El comando recibe el prompt por stdin.
Sumar un modelo es cambiar una línea; los roles no se tocan.

## Fronteras

- `kb/` es de solo lectura. Es consulta: nadie está obligado a citarla.
- El equipo escribe solo en la carpeta de corrida. No publica ni manda nada.
- Nada de un cliente entra a este repo: las corridas quedan fuera de git.
