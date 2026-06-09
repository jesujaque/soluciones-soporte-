cd ej5

docker build -t  mi-app-java:1.0 .

docker run -d --name app-java-web -p 8080:8080 mi-app-java:1.0

echo "http://localhost:8080/api/hello"