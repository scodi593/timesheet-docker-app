FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY mermaid-diagram.png /usr/share/nginx/html/mermaid-diagram.png
EXPOSE 80
