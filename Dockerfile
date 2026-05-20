FROM nginx:1.25
COPY ./html /usr/share/nginx/html
RUN date > /usr/share/nginx/html/buildtime.txt
