# Usar a imagem leve do Nginx baseada em Alpine
FROM nginx:alpine

# Remover a página padrão do Nginx
RUN rm -rf /usr/share/nginx/html/*

# Copiar os arquivos do projeto para o diretório do Nginx
COPY . /usr/share/nginx/html/

# Expor a porta 80
EXPOSE 80

# O Nginx inicia automaticamente por padrão
