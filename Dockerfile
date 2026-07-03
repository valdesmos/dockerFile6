FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html

#Directorio persistente

VOLUME ["/data"]

EXPOSE 80