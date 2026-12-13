@echo off
rem Lanzador Windows para README.md (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0readme-md.ps1" %*
exit /b %ERRORLEVEL%
