# Usa uma imagem base oficial do Nginx (nota: versão alpine é menor em tamanho e possui menos ferramentas, mas tem o suficiente para cumprir o TP)
FROM nginx:alpine

# Copia o seu index.html para dentro da pasta padrão do Nginx na imagem
COPY ./index.html /usr/share/nginx/html/index.html