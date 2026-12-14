[xml]$xml = Get-Content 'scratch/dump.xml'
$xml.SelectNodes('//*[@text]') | Where-Object { $_.text -ne '' } | ForEach-Object {
    Write-Output "$($_.text) : $($_.bounds)"
}
