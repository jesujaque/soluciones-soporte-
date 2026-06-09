FROM python:3.9-slim
# Crear directorio como root
RUN mkdir -p /app/logs && chmod 755 /app/logs
WORKDIR /app
COPY writer_app.py .
RUN chown -R nobody:nogroup /app/logs
# Cambiar a usuario no-root para seguridad
USER nobody
CMD ["python", "writer_app.py"]

#Otra solucion:


# FROM python:3.9-slim
# # Crear directorio como root
# RUN mkdir -p /app/logs && chmod 755 /app/logs
# WORKDIR /app
# COPY writer_app.py .
# #CREAMOS USUARIO, EN ESTE CASO A PEPES
# RUN groupadd -r pepe && useradd -r -g pepe pepe
# RUN chown -R pepe:pepe /app/logs
# # Cambiar a usuario no-root para seguridad
# USER pepe
# CMD ["python", "writer_app.py"]