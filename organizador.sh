#!/bin/bash
echo "¿como quieres llamar la carpeta de seguridad?"
read nombre_carpeta
mkdir "$nombre_carpeta"
mv datos1.txt datos2.txt notas.txt "$nombre_carpeta/"
chmod 700 "$nombre_carpeta"
chmod 400 "$nombre_carpeta"/*.txt
echo "Blindaje completado para el usuario: $USER"
ls -l "$nombre_carpeta"


