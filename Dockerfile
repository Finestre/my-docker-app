# Используем официальный образ nginx как основу
FROM nginx:alpine

# Копируем нашу страницу в папку, откуда nginx отдает файлы по умолчанию
COPY index.html /usr/share/nginx/html/index.html

# Сообщаем, что контейнер будет слушать порт 80
EXPOSE 80
