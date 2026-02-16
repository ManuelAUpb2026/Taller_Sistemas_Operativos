#!/bin/bash
echo "USUARIO ACTUAL:$user"
echo "NOMBRE DE LA MAQUINA:$(hostname)"
echo "UBICACION ACTUAL:$SHELL"
echo "TIEMPO ENCENDIDO:$(uptime -p)"

mkdir "BACKUP_$(date +%F)"

