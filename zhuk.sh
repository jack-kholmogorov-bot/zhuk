#!/bin/bash
# /zhuk command wrapper for Tongyi DeepResearch model
# Usage: ./zhuk.sh "your search query"

set -e

QUERY="$1"

if [ -z "$QUERY" ]; then
    echo "Usage: zhuk <search query>"
    echo "Example: zhuk 'latest AI news 2026'"
    exit 1
fi

echo "🔍 Переключаюсь на модель Zhuk (Tongyi DeepResearch)..."
openclaw models set openrouter/alibaba/tongyi-deepresearch-30b-a3b

echo "🚀 Выполняю поиск: $QUERY"
echo "---"

# Note: In an interactive session, the user would now just type their query
# This script documents the workflow

echo ""
echo "✅ Модель переключена. Теперь просто отправь свой запрос."
echo "После завершения поиска вернись на Kimi: /model Kimi K2.5"
