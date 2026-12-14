Get-ChildItem -Path "staging\decompiled\smali" -Recurse -Filter "*.smali" | ForEach-Object {
    $c = [System.IO.File]::ReadAllText($_.FullName)
    if ($c.Contains("OPEN_DOCUMENT_TREE") -or $c.Contains("open_document_tree") -or $c.Contains("pref_secondary")) {
        Write-Output "$($_.FullName)"
    }
}
