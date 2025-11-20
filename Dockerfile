FROM nginx:latest
COPY static-app/ /usr/share/nginx/html/
EXPOSE 80
