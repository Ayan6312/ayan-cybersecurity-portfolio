FROM nginx:alpine

# Copy the static portfolio website into Nginx's default web directory.
COPY index.html style.css script.js /usr/share/nginx/html/

COPY profile.jpg /usr/share/nginx/html/

# Nginx serves the website on port 80 inside the container.
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]

