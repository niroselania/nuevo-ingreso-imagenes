FROM nginx:1.27-alpine

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY consulta_articulos.html /usr/share/nginx/html/index.html
COPY imagenes /usr/share/nginx/html/imagenes

EXPOSE 80
