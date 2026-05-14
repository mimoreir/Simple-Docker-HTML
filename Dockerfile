#usar a imagem oficial do nginx
FROM nginx:latest
#copia o ficheiro html para a diretoria do nginx
COPY ./index.html /usr/share/nginx/html/index.html

#container usa a porta 80
EXPOSE 80