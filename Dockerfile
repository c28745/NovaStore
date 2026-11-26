FROM nginx:alpine

COPY index.html blog.html contacto.html /usr/share/nginx/html/
COPY assets/ /usr/share/nginx/html/assets/

EXPOSE 80
