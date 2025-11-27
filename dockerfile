FROM nginx:latest   

LABEL version="1.1"
LABEL descripcion="Una pagina de"
LABEL maintainer="holi@gmail.com"

WORKDIR /usr/share/nginx/html
COPY . .

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]