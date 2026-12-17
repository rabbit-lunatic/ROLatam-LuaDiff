
# Settings
$GrfDir = 'C:\Program Files (x86)\GRF Editor'
$DataGrf = 'C:\Gravity\Ragnarok\data.grf'
$SysFolder = 'C:\Gravity\Ragnarok\System'
$ToolPath = "$PSScriptRoot\Tool"
$Dest = "$PSScriptRoot\Tool\UPDATE"

# Remove old update files
Remove-Item $Dest, (Join-Path $PSScriptRoot 'System'), (Join-Path $PSScriptRoot 'GRF\data'), (Join-Path $PSScriptRoot 'GRF\msgstringtable_ml.json') -Recurse -Force -ErrorAction SilentlyContinue

# Load GRF library
[System.Text.Encoding]::RegisterProvider([System.Text.CodePagesEncodingProvider]::Instance)
'BouncyCastle.Cryptography', 'K4os.Compression.LZ4', 'System.IO.Hashing', 'ErrorManager', 'Encryption', 'Utilities', 'GRF' | ForEach-Object {
    Add-Type -Path (Join-Path $GrfDir "$_.dll")
}
[Utilities.Services.EncodingService].GetProperty('DisplayEncoding').SetValue($null, [Text.Encoding]::GetEncoding(949))
[GRF.GrfSystem.Settings]::CpuMonitoringEnabled = $false
[GRF.GrfSystem.Settings]::TempPath = Join-Path $env:TEMP 'grf'

# Extract
$grf = [GRF.Core.GrfHolder]::new($DataGrf)
[System.Collections.Generic.List[GRF.Core.FileEntry]]$entries = $grf.FileTable.Entries | Where-Object {
    $_.RelativePath -like 'data\*.lub' -or $_.RelativePath -like 'data\*.csv' -or $_.RelativePath -like 'data\*.json'
}
Write-Host "Extracting: $($entries.Count) files" -ForegroundColor Green
$grf.Extract($Dest, $entries, $null, 'Normal', 'Synchronous')
$grf.Close()
Copy-Item -Path $SysFolder -Destination $Dest -Recurse
# Cleaning
Get-ChildItem -Path (Join-Path $Dest 'data') -Filter *.csv -File | 
    Where-Object { $_.Name -ne 'msgstringtable_ml.csv' } | 
    Remove-Item -Force

# Preparing extract files
Get-ChildItem -Path $ToolPath -Recurse -Filter *.lub -Name > Tool/lua.log
Get-ChildItem -Path $ToolPath -Recurse -Filter *.csv -Name > Tool/csv.log

# Convert lub -> lua and csv -> json
Set-Location -Path $ToolPath
. .\extract.ps1 -l .\lua.log
. .\extract_csv.ps1 -l .\csv.log

# Relocate files
Set-Location -Path ..
New-Item -ItemType Directory -Path (Join-Path $PSScriptRoot 'GRF') -Force | Out-Null
Move-Item -Path (Join-Path $Dest 'data') -Destination (Join-Path $PSScriptRoot 'GRF\data')
Move-Item -Path (Join-Path $Dest 'System') -Destination (Join-Path $PSScriptRoot 'System')
Move-Item -Path (Join-Path $PSScriptRoot 'GRF\data\msgstringtable_ml.json') -Destination (Join-Path $PSScriptRoot 'GRF\msgstringtable_ml.json')

Write-Host "COMPLETED! NEED RE-SAVE USING UTF-8 SCRIPT, RUN NOTEPAD++ WITH PYTHON SCRIPT" -ForegroundColor Green