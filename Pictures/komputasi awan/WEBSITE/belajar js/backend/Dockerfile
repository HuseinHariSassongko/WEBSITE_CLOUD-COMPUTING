FROM nginx:alpine

WORKDIR /usr/share/nginx/html

# Salin semua file HTML/CSS/JS ke direktori Nginx
COPY . .

# Ubah default index menjadi ppl.html
RUN echo 'server { \
    listen 80; \
    server_name localhost; \
    root /usr/share/nginx/html; \
    index ppl.html; \
    location / { try_files $uri $uri/ =404; } \
    }' > /etc/nginx/conf.d/default.conf

EXPOSE 80
