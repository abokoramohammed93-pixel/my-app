# Use the lightweight nginx image as the base
FROM nginx:alpine

# Copy the web page into nginx's default folder
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80