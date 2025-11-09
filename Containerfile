# Use the official Nginx image as a base
FROM docker.io/library/nginx:latest

# Copy our custom HTML file into the container
COPY index.html /usr/share/nginx/html/