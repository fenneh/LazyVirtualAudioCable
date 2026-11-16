& "$PSScriptRoot\Stop-VAC.ps1"

Get-Process audiorepeater -ErrorAction SilentlyContinue |
    Wait-Process -Timeout 5 -ErrorAction SilentlyContinue

& "$PSScriptRoot\VAC.ps1"
