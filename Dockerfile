FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
RUN rm /usr/share/nginx/html/50x.html 2>/dev/null || true
