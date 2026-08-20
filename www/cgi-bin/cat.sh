#!/bin/sh
echo "Content-type: text/plain"
echo ""
file=$(echo "$QUERY_STRING" | sed 's/.*file=//' | sed 's/&.*//')
cat "$file" 2>/dev/null || echo "Файл не найден"
