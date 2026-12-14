$filePath = "staging\decompiled\res\values\styles.xml"
$content = [System.IO.File]::ReadAllText($filePath, [System.Text.Encoding]::UTF8)

$content = $content.Replace('@style/ThemeOverlay.MaterialComponents.Light.ActionBar', '@style/ThemeOverlay.MaterialComponents.ActionBar.Surface')

[System.IO.File]::WriteAllText($filePath, $content, [System.Text.Encoding]::UTF8)
Write-Host "Updated ActionBar.Surface in styles.xml"
