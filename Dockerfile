FROM nginx:alpine
COPY ./app /usr/share/nginx/html
COPY ./nginx/nginx.conf /etc/nginx/nginx.conf
EXPOSE 80 5000
CMD ["nginx", "-g", "daemon off;"]