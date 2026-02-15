@echo off
title Respaldo Automatico - Matias Campos Dev
echo Preparando respaldo de apuntes...

:: Navega a la carpeta de tus apuntes
cd /d "%USERPROFILE%\Documents\apuntes-enfermeria"

:: Agrega todos los archivos nuevos (PDFs, fotos de Anatomofisiología, etc.)
git add .

:: Crea el punto de guardado con la fecha y hora actual
git commit -m "Respaldo realizado el %date% a las %time%"

:: Sube los cambios a GitHub
git push origin main

echo.
echo ¡Respaldo completado con exito en la cuenta de Matias Campos Dev!
pause