cd ej4

docker build -t mi-api-node:1.0 .

docker run -d --name api-node-web -p 3000:3000 mi-api-node:1.0

echo  "http://localhost:3000/api/info"