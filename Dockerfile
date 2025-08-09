FROM nginx:stable

# Copie config Nginx
COPY nginx/nginx.conf /etc/nginx/nginx.conf
COPY nginx/conf.d/ /etc/nginx/conf.d/

# Certbot sera utilisé via docker-compose (pas dans cette image directement)

