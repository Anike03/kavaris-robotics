\# Stop everything

docker-compose down



\# Start everything

docker-compose up -d



\# Rebuild and start

docker-compose up -d --build



\# Check logs if something breaks

docker-compose logs web



\# Check database

docker exec -it kavaris-db-1 psql -U kavaris\_user -d kavaris\_db

