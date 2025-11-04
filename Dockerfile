# Используем Node.js
FROM node:20

# Создаем рабочую директорию
WORKDIR /app

# Копируем файлы
COPY . .

# Запускаем приложение
CMD ["node", "index.js"]

