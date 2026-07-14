# Use the lightweight Nginx Alpine image
FROM nginx:alpine

# Copy your HTML file into the default Nginx public directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 to allow incoming web traffic
EXPOSE 80

# The default command runs Nginx in the foreground automatically
