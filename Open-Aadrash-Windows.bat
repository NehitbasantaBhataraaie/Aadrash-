@echo off
title Aadrash Advanced School Result Management System
echo Starting Aadrash Result System in Desktop App Mode...
echo URL: https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app
echo.

REM Try Microsoft Edge app mode first (built into Windows 10/11)
where msedge >nul 2>nul
if %ERRORLEVEL%==0 (
  start "" msedge --app="https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app" --window-size=1366,860
  exit /b
)

if exist "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe" (
  start "" "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe" --app="https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app" --window-size=1366,860
  exit /b
)

if exist "C:\Program Files\Microsoft\Edge\Application\msedge.exe" (
  start "" "C:\Program Files\Microsoft\Edge\Application\msedge.exe" --app="https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app" --window-size=1366,860
  exit /b
)

REM Try Google Chrome app mode next
if exist "C:\Program Files\Google\Chrome\Application\chrome.exe" (
  start "" "C:\Program Files\Google\Chrome\Application\chrome.exe" --app="https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app" --window-size=1366,860
  exit /b
)

if exist "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe" (
  start "" "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe" --app="https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app" --window-size=1366,860
  exit /b
)

REM Fallback to default browser
start "" "https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app"
