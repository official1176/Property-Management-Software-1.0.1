$ErrorActionPreference = "Stop"
$projectRoot = Split-Path -Parent $MyInvocation.MyCommand.Path
$workspacePage = Join-Path $projectRoot "propertyindex.html"
if (-not (Test-Path -LiteralPath $workspacePage -PathType Leaf)) {
  Write-Host "propertyindex.html was not found. Keep it in the project folder and try again."
  exit 1
}
Start-Process -FilePath $workspacePage
Write-Host "Terra Property Manager is open. Your workspace is saved in this browser on this device."
