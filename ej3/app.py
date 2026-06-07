from flask import Flask
app = Flask(__name__)

@app.route('/')
def hola_mundo():
    return '¡Hola desde Docker!'

if __name__ == '__main__':
    # Escucha en el puerto 5000 y en todas las interfaces (0.0.0.0)
    app.run(host='0.0.0.0', port=5000)
