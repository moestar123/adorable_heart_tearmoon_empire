@echo off
chcp 65001 >nul
echo ============================================================
echo   Adorable Heart Submod: Tearmoon Empire - Launcher Setup
echo ============================================================
powershell -NoProfile -ExecutionPolicy Bypass -Command ^
  "$modDir = (Resolve-Path '%~dp0').Path.TrimEnd('\');" ^
  "$modDirSlash = $modDir -replace '\\','/';" ^
  "$docs = [Environment]::GetFolderPath('MyDocuments');" ^
  "$hoiMod = Join-Path $docs 'Paradox Interactive\Hearts of Iron IV\mod';" ^
  "if (!(Test-Path $hoiMod)) { New-Item -ItemType Directory -Force -Path $hoiMod | Out-Null };" ^
  "$descPath = Join-Path $modDir 'descriptor.mod';" ^
  "$content = Get-Content -Raw -Encoding UTF8 $descPath;" ^
  "$content = $content.TrimEnd() + \"`r`npath=`\"$modDirSlash`\"`r`n\";" ^
  "$outFile = Join-Path $hoiMod 'adorable_heart_tearmoon_empire.mod';" ^
  "[System.IO.File]::WriteAllText($outFile, $content, (New-Object System.Text.UTF8Encoding($false)));" ^
  "Write-Host '[OK] Generated:' $outFile;" ^
  "Write-Host '[OK] Points to:' $modDirSlash"
echo.
echo Done! Please restart Paradox Launcher and enable BOTH Adorable Heart (20240318) and Tearmoon Empire.
pause
