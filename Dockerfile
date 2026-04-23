# Use official lightweight Nginx image
FROM nginx:alpine

# Remove default Nginx static files
RUN rm -rf /usr/share/nginx/html/*

# Copy our static HTML files into the container
COPY html/ /usr/share/nginx/html/

# Expose port 80 inside the container
EXPOSE 80

# Nginx starts automatically — no CMD needed (inherited from base image)
