FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY validation-key.txt /usr/share/nginx/html/validation-key.txt
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
