cat > MODULE_DIAGRAM.md << 'EOF'
# Диаграмма модулей проекта

Вот схема зависимостей:

main.py
├── db.py
├── auth.py
│   └── db.py
└── utils.py
    └── config.json

Объяснение:
1. main.py использует db.py, auth.py, utils.py
2. auth.py использует db.py
3. utils.py использует config.json
