#!/bin/bash

echo "=================================="
echo "   CONFIGURACION DEL PROYECTO"
echo "=================================="

echo "Actualizando lista de paquetes..."
sudo apt update

echo "Verificando herramientas..."
git --version
python3 --version
docker --version
docker compose version

echo "Configuracion finalizada.
