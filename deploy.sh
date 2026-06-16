#!/bin/bash

echo "=== Kavaris Deploy ==="

# Pull the latest image (or use local)
docker pull kavaris-web:v1

# Stop existing containers
docker-compose down

# Start fresh
docker-compose up -d

# Check web server
curl -s -o /dev/null -w "HTTP Status: %{http_code}\n" http://localhost

# Check database
docker exec kavaris-db-1 pg_isready -U kavaris_user

echo "=== Done ==="