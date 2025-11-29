#!/bin/bash

# Pull the latest NGINX image
echo "Pulling NGINX image..."
docker pull nginx:latest

# Run the NGINX container
echo "Starting NGINX container..."
docker run -d -p 8030:80 --name my-auto-engin  nginx:latest

echo "NGINX is running! Open http://localhost:8030 in your browser."

