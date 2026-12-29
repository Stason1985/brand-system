# Brand System — дизайн-токены бренда

Собирает из референсов набор дизайн-токенов: палитра с выбором основного цвета по контрасту, типографическая шкала, шаг отступов, радиусы, тени — и выдаёт tokens.json и tokens.css.

## Установка

```bash
npx -y skills add Stason1985/brand-system
```

или вручную: скопируй папку `skills/brand-system` в `~/.claude/skills/brand-system/` и выполни
`python3 skills/brand-system/scripts/brand_system.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/brand-system/scripts/brand_system.py --help`
- Оффлайн-демо: `python3 skills/brand-system/scripts/brand_system.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/brand-system/mcp`
- npm: `npx -y brand-system-spru`

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/brand-system/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `brand_system_run, brand_system_demo, brand_system_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
