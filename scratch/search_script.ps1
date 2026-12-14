Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter "*.smali" | ForEach-Object {
    $content = [System.IO.File]::ReadAllText($_.FullName)
    if ($content.Contains("Android/data") -or $content.Contains("Android%2Fdata") -or $content.Contains("Android/obb")) {
        Write-Output "$($_.FullName)"
    }
}
