#!/bin/bash

echo "=================================="
echo "   DIAGNOSTICO DEL PROYECTO"
echo "=================================="

echo "Sistema operativo:"
lsb_release -d

echo "Version de Git:"
git --version

echo "Version de Python:"
python3 --version

echo "Version de Docker:"
docker --version

echo "Version de Docker Compose:"
docker compose version

echo "Diagnostico finalizado."
