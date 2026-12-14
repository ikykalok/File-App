$files = Get-ChildItem -Path "staging\decompiled" -Filter "*.smali" -Recurse
foreach ($f in $files) {
    if ($f.FullName -like "*viewer\Pdf*") { continue }
    $text = [System.IO.File]::ReadAllText($f.FullName)
    if ($text.Contains("PdfViewerActivity")) {
        Write-Host "Called in: $($f.FullName)"
    }
}
