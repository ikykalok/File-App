$filePath = "staging\decompiled\res\values\colors.xml"
$content = Get-Content $filePath -Raw

$updates = @{
    "playback_controls_parent_background" = "#f1f6fd"
    "playback_controls_background" = "#f1f6fd"
    "playback_controls_primary_color" = "#0f172a"
    "playback_controls_secondary_color" = "#64748b"
    "search_actionbar_color" = "#f1f6fd"
    "search_statusbar_color" = "#f0f6fd"
    "search_query_background" = "#ffffff"
    "search_query_text" = "#0f172a"
    "selection_statusbar" = "#f0f6fd"
    "selection_background" = "#dbeafe"
    "selection_popupmenu_background" = "#ffffff"
}

foreach ($key in $updates.Keys) {
    $val = $updates[$key]
    $pattern = '(<color name="' + [regex]::Escape($key) + '">)[^<]+(</color>)'
    if ($content -match $pattern) {
        $content = [regex]::Replace($content, $pattern, "${1}$val${2}")
        Write-Host "Updated $key to $val"
    } else {
        Write-Warning "Key not found: $key"
    }
}

[System.IO.File]::WriteAllText($filePath, $content, [System.Text.Encoding]::UTF8)
Write-Host "Additional colors updated."
