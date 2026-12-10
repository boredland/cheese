FROM nginx:1.31.11-alpine
ARG CHEESE
COPY ./cheeses/${CHEESE} /usr/share/nginx/html
