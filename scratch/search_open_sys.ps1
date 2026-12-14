Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter "*.smali" | ForEach-Object {
    $c = [System.IO.File]::ReadAllText($_.FullName)
    if ($c.Contains("0x7f130363")) {
        Write-Output "$($_.FullName)"
    }
}
