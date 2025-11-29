#!/bin/bash

# Ask for the container name
echo "Enter container name to stop:"
read cname

# Stop the container
echo "Stopping container: $cname"
docker stop $cname

echo "Container stopped successfully!"

