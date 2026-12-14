Get-ChildItem -Path "staging\decompiled" -Filter "*.smali" -Recurse | ForEach-Object {
    $content = [System.IO.File]::ReadAllText($_.FullName)
    if ($content.Contains("VlcVideoPlayerActivity") -or $content.Contains("VideoPlayerEnhancer") -or $content.Contains("videolan")) {
        Write-Output "$($_.FullName)"
    }
}
