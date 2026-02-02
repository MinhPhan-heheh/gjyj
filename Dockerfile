FROM nginx:alpine

RUN echo "<h1>Hello Docker</h1><p>Web chay cong 8070</p>" \
> /usr/share/nginx/html/index.html

EXPOSE 80
