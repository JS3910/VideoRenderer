@echo off
echo.
echo.
title Restore MPC Video Renderer default settings...
start /min reg delete "HKEY_CURRENT_USER\Software\MPC-VR\MPC Video Renderer" /f
echo    settings were reset to default
echo.
pause >NUL
