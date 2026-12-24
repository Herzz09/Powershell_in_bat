
<# :
:: Header:
:: Dev: herzz09
:: Date: 12/24/2026
:: Name: bat_to_pwsh.bat

@echo off
powershell.exe -NoProfile -ExecutionPolicy Bypass -Command "& ([scriptblock]::Create((Get-Content -Raw -LiteralPath '%~f0'))) '%~f0'"
exit /b
#>
param($OrigemBat)

$PSCommandPath = $OrigemBat
$PSScriptRoot  = Split-Path -Parent $OrigemBat

#############################################
### Enter the pwsh commands start in here ###
#############################################

