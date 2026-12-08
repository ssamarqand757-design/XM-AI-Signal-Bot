@echo off
where gradle >nul 2>nul
if errorlevel 1 (echo Gradle executable not found. Install/configure Gradle 8.7 in AndroidIDE. & exit /b 1)
gradle %*
