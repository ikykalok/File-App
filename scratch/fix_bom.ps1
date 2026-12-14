$utf8NoBom = New-Object System.Text.UTF8Encoding $false

$files = @(
    "e:\apk-project\staging\decompiled\smali_classes5\com\alphainventor\filemanager\musicplayer\MusicPlayerEnhancer.smali",
    "e:\apk-project\staging\decompiled\smali\com\example\android\uamp\MusicService.smali"
)

foreach ($f in $files) {
    if (Test-Path $f) {
        $text = [System.IO.File]::ReadAllText($f)
        [System.IO.File]::WriteAllText($f, $text, $utf8NoBom)
        Write-Host "Rewrote without BOM: $f"
    }
}
