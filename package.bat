@echo off
setlocal
cd /d "%~dp0"

echo === ???? zip ===
if not exist "dist\DjiLrf.exe" (
  echo [??] ???? build.bat
  pause
  exit /b 1
)

for /f "tokens=2 delims=<>" %%v in ('findstr /r "<Version>" src\DjiLrf.App\DjiLrf.App.csproj') do set VER=%%v
if "%VER%"=="" set VER=1.0.0

set NAME=DjiLrf-v%VER%-win-x64
if exist "%NAME%.zip" del "%NAME%.zip"

powershell -NoProfile -Command "Compress-Archive -Path 'dist\*' -DestinationPath '%NAME%.zip' -Force"
echo ??? %NAME%.zip
pause
