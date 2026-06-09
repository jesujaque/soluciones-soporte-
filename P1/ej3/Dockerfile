# 1. Usa Python 3.9 como imagen base
FROM python:3.9-slim

# 2. Define el directorio de trabajo en /app
WORKDIR /app

# 3. OPTIMIZACIÓN DE CACHÉ: Copia primero solo las dependencias
COPY requirements.txt .

# 4. Instala las dependencias
RUN pip install --no-cache-dir -r requirements.txt

# 5. Copia el resto del código de la aplicación al contenedor
COPY app.py .

# 6. La aplicación debe escuchar en el puerto 5000
EXPOSE 5000

# 7. Ejecuta la aplicación web
CMD ["python", "app.py"]
