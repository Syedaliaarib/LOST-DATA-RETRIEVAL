Change drive letter if needed
$path = "E:\RecoveryLab"

New-Item -Path $path -ItemType Directory -Force

Set-Content -Path "$path\report.txt" -Value "This is a recovery test report."
Set-Content -Path "$path\data.csv" -Value "Name,Marks`nAli,85`nSara,90"
Set-Content -Path "$path\notes.doc" -Value "Important notes for recovery testing."

Write-Output "Test files created successfully."