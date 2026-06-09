cd ej9

docker build -t app_sin_permisos .

docker run -d --name app_python_nobody app_sin_permisos