$filePath = "staging\decompiled\res\values\styles.xml"
$content = Get-Content $filePath -Raw

$content = $content -replace '@style/ThemeOverlay.MaterialComponents.Dark.ActionBar', '@style/ThemeOverlay.MaterialComponents.Light.ActionBar'
$content = $content -replace '<item name="actionBarPopupTheme">@style/ThemeOverlay.AppCompat.Dark</item>', '<item name="actionBarPopupTheme">@style/ThemeOverlay.AppCompat.Light</item>'

[System.IO.File]::WriteAllText($filePath, $content, [System.Text.Encoding]::UTF8)
Write-Host "Updated ActionBar themes in styles.xml"
