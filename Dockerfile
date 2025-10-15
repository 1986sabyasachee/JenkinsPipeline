# Use the official Nginx image from Docker Hub
FROM nginx:latest

# Copy your HTML file into the container's default web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (default HTTP port)
EXPOSE 85

# Start Nginx server
CMD ["nginx", "-g", "daemon off;"]
