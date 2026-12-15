@echo off
rem Draft preview for Windows. Double-click to see the site with drafts included.
rem It runs on this computer only, at http://localhost:1313. Nothing is uploaded.
cd /d "%~dp0"
where hugo >nul 2>nul
if errorlevel 1 (
  echo Hugo isn't installed. Install it once with:  winget install Hugo.Hugo.Extended
  echo Then close this window and double-click preview-drafts.cmd again.
  pause
  exit /b 1
)
echo Starting the draft preview. Your browser opens in a moment.
echo Leave this window open while you write. Close it to stop the preview.
hugo server --environment preview --navigateToChanged --openBrowser
pause
