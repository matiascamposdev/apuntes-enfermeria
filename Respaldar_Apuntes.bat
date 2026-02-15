@echo off
title Respaldo TENS - Matias Campos Dev
echo Iniciando respaldo de apuntes de Enfermeria...

:: Entrar a tu carpeta de estudios
cd /d "%USERPROFILE%\Documents\apuntes enfermeria"

:: Agregar cambios (incluyendo cambios de nombre de TNS a TENS)
git add .

:: Crear el punto de guardado con fecha y hora
git commit -m "Respaldo automatico TENS: %date% %time%"

:: Subir a tu GitHub (Matias-Campos-Dev)
git push origin main

echo.
echo --------------------------------------------------
echo ¡Respaldo completado con exito en la nube!
echo --------------------------------------------------
pause