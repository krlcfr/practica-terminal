#!/bin/bash

# 1. Crear directorio proyectos
mkdir proyectos

# 2. Crear los tres archivos dentro de proyectos
touch proyectos/tarea1.txt proyectos/tarea2.txt proyectos/tarea3.txt

# 3. Mover y renombrar al directorio documentos
mkdir -p documentos
mv proyectos/tarea1.txt documentos/proyecto1.txt
mv proyectos/tarea2.txt documentos/proyecto2.txt
mv proyectos/tarea3.txt documentos/proyecto3.txt

# 4. Verificar
echo "=== Contenido de documentos ==="
ls documentos/
echo "=== Contenido de proyectos ==="
ls proyectos/