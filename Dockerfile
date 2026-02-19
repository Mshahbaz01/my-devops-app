# Nginx server use karein
FROM nginx:alpine
# Hamari index file ko server ke folder mein copy karein
COPY index.html /usr/share/nginx/html/
