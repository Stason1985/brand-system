# Brand System — дизайн-токены бренда

Собирает из референсов набор дизайн-токенов: палитра с выбором основного цвета по контрасту, типографическая шкала, шаг отступов, радиусы, тени — и выдаёт tokens.json и tokens.css.

## Install

```bash
npx -y skills add Stason1985/brand-system
```

или вручную: скопируй папку `skills/brand-system` в `~/.claude/skills/brand-system/` и выполни
`python3 skills/brand-system/scripts/brand_system.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/brand-system/scripts/brand_system.py --help`
- Оффлайн-демо: `python3 skills/brand-system/scripts/brand_system.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/brand-system/mcp`
- npm: `npx -y brand-system-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
