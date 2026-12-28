FROM nginx:1.30-alpine
COPY index.html /usr/share/nginx/index.html
EXPOSE 80