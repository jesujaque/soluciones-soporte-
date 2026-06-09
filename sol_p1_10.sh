cd ej10

docker build -t imagen_lenta .

docker run -d --name app_lenta -p 5000:5000 imagen_lenta