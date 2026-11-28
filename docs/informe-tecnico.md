# Informe técnico – Caracterización del modelo

## 1. Perfil de hardware
- Perfil: B (equipo de 8 GB).
- Sistema operativo: Ubuntu 24.04.5 LTS mediante WSL2.
- RAM disponible para WSL: aproximadamente 3.7 GiB.

## 2. Modelo de inteligencia artificial
- Modelo: qwen2.5:0.5b
- Tamaño en disco: 397 MB.
- Herramienta: Ollama.
- Versión de Ollama: 0.40.19.

## 3. Prueba de la API REST
Se realizó una petición a la API REST de Ollama utilizando el modelo qwen2.5:0.5b.

Resultado obtenido: "hola mundo".

La prueba fue exitosa porque la API devolvió una respuesta en formato JSON con el campo response.

## 4. Mediciones de rendimiento

- Latencia de ejecución 1: 3237 ms.
- Latencia de ejecución 2: 359 ms.
- Latencia de ejecución 3: 188 ms.
- Latencia de ejecución 4: 182 ms.
- Latencia de ejecución 5: 121 ms.
- Latencia promedio: 817.4 ms.
- RAM disponible según medición general: 2.7 GiB.
- RAM usada durante la medición general: 1.0 GiB.

## 5. Calidad percibida
Calidad percibida: 4/5. El modelo respondió correctamente a las pruebas, aunque algunas respuestas fueron más largas de lo solicitado.
