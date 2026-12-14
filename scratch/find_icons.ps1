Get-ChildItem -Path "staging\decompiled" -Filter "*.smali" -Recurse | ForEach-Object {
    $content = [System.IO.File]::ReadAllText($_.FullName)
    if ($content.Contains("0x7f08030a") -or $content.Contains("0x7f08024e") -or $content.Contains("0x7f08024f")) {
        Write-Output "$($_.FullName)"
    }
}
