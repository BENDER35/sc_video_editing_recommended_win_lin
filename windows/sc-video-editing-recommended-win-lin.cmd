@echo off
rem Lanzador Windows para sc_video_editing_recommended_win_lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-video-editing-recommended-win-lin.ps1" %*
exit /b %ERRORLEVEL%
