@echo off
:inicio
echo ==================================
echo      Bienvenido a Mi Bash Menu
echo ==================================
echo 1. Abrir Microsoft Word
echo 2. Abrir Microsoft Excel
echo 3. Abrir Página de la Universidad Javeriana Cali
echo 4. Abrir Netflix
echo 5. Reproducir Video Musical Favorito 1
echo 6. Reproducir Video Musical Favorito 2
echo 7. Bloquear pantalla
echo 8. Salir
echo ==================================
set /p opcion=Elige una opcion (1-8): 

if %opcion%==1 goto abrirWord
if %opcion%==2 goto abrirExcel
if %opcion%==3 goto abrirJaveriana
if %opcion%==4 goto abrirNetflix
if %opcion%==5 goto videoFavorito1
if %opcion%==6 goto videoFavorito2
if %opcion%==7 goto bloquear
if %opcion%==8 goto salir

echo Opción inválida, intenta de nuevo.
goto inicio

:abrirWord
echo Abriendo Word ...
start winword
echo Regresando al menu principal...
goto inicio

:abrirExcel
echo Abriendo Excel...
start excel
echo Regresando al menu principal...
goto inicio

:abrirNetflix
echo Entrando en Netflix...
start https://netflix.com/
echo Regresando al menu principal...
goto inicio

:abrirJaveriana
echo Entrando a la web de la Javeriana...
start https://www.javerianacali.edu.co/
echo Regresando al menu principal...
goto inicio

:videoFavorito1
echo Ingresando a youtube para reproducir Video Favorito 1...
start https://www.youtube.com/watch?v=7h2ryr_uUEs
echo Regresando al menu principal...
goto inicio

:videoFavorito2
echo Ingresando a youtube para reproducir Video Favorito 2...
start https://www.youtube.com/watch?v=teprNzF6J1I
echo Regresando al menu principal...
goto inicio

:bloquear
echo Bloqueando pantalla...
Rundll32.exe user32.d11, LockWorkStation
Pantalla bloqueada exitosamente.

ir ainicio
:salir
ecoHa decidido salir del menú. Gracias por usar Mi Bash Menu
ir a:de