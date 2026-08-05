# Use the official nginx image as the base
FROM nginx:alpine

# Copy our custom HTML file into the nginx web root
COPY index.html /usr/share/nginx/html/index.html

# Tell Docker that this container uses port 80
EXPOSE 80

# Start nginx when the container runs
CMD ["nginx", "-g", "daemon off;"]
