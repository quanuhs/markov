FROM nginx:stable-alpine

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html bootstrap.css sortable.js /usr/share/nginx/html/

EXPOSE 80
