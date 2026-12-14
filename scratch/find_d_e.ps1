Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter "*.smali" | ForEach-Object {
    $c = [System.IO.File]::ReadAllText($_.FullName)
    if ($c.Contains("Lax/x3/d;->e(")) {
        Write-Output "$($_.FullName)"
    }
}
