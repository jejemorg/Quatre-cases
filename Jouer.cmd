@echo off
rem Ouvre le jeu dans sa propre fenetre, sans barre d'adresse (Microsoft Edge).
setlocal
set "p=%~dp0index.html"
set "p=%p:\=/%"
start "" msedge --app="file:///%p%" || start "" "%~dp0index.html"
