FROM nginx
COPY index.html /usr/share/nginx/html/index.html
COPY script.js /usr/share/nginx/html/script.js
RUN chmod 644 /usr/share/nginx/html/index.html && chmod 644 /usr/share/nginx/html/script.js
EXPOSE 80
