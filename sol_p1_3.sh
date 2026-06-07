cd ej3

docker build -t mi-app-flask:v1 .

docker run -d --name flask-web -p 5000:5000 mi-app-flask:v1

echo "http://localhost:5000"
