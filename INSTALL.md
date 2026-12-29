# Установка brand-system

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/brand-system
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/brand-system.git
cd brand-system
python3 skills/brand-system/scripts/brand_system.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "brand-system": {"url": "https://spru-skills-mcp.spru.run/mcp/brand-system/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/brand-system/scripts/brand_system.py --help
python3 skills/brand-system/scripts/brand_system.py --demo
```

Если демо отработало — установка прошла.
