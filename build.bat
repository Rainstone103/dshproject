@echo off
setlocal
cd /d "%~dp0"

echo === ?? DJI LRF ??? ===

where dotnet >nul 2>nul
if errorlevel 1 (
  echo [??] ??? dotnet, ???? .NET 8 SDK ?????
  echo        https://dotnet.microsoft.com/download
  pause
  exit /b 1
)

if not exist "dist" mkdir dist

dotnet publish src\DjiLrf.App\DjiLrf.App.csproj ^
  -c Release -r win-x64 --self-contained true ^
  -p:PublishSingleFile=true ^
  -p:IncludeNativeLibrariesForSelfExtract=true ^
  -p:EnableCompressionInSingleFile=true ^
  -o dist
if errorlevel 1 (
  echo [??] ????
  pause
  exit /b 1
)

if not exist "dist\ffmpeg" (
  echo.
  echo [??] ?? ffmpeg.exe ? ffprobe.exe ?? dist\ffmpeg\
  echo        ??: https://www.gyan.dev/ffmpeg/builds/
)

echo.
echo ????: dist\DjiLrf.exe
pause
