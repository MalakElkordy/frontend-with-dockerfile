# Use nginx alpine for a lightweight image
FROM docker.io/library/nginx:alpine

# Copy the HTML file to nginx's default public directory
COPY index.html /usr/share/nginx/html/

# Expose port 80
EXPOSE 80
USER 5000
# Start nginx
CMD ["nginx", "-g", "daemon off;"]
