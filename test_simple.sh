#!/bin/bash
echo "=== ТЕСТИРОВАНИЕ ФАЙЛОВ ==="

# Проверяем все .py файлы
for file in *.py; do
    if [ -f "$file" ]; then
        lines=$(wc -l < "$file")
        echo "✅ $file - существует ($lines строк)"
    else
        echo "❌ $file - не найден"
    fi
done

# Проверяем config.json
if [ -f "config.json" ]; then
    echo "✅ config.json - существует"
else
    echo "❌ config.json - не найден"
fi

echo "=== ТЕСТ ЗАВЕРШЁН ==="
