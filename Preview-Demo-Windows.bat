@echo off
echo Starting local CorePulse Demo server at http://localhost:8080 ...
start "" http://localhost:8080
where py >nul 2>nul && (py -m http.server 8080 & goto :eof)
where python >nul 2>nul && (python -m http.server 8080 & goto :eof)
where npx >nul 2>nul && (npx --yes serve -l 8080 . & goto :eof)
echo Install Python 3 or Node.js to preview locally, or upload these files to GitHub Pages.
pause
