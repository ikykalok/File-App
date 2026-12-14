$filePath = "staging\decompiled\res\values-night\colors.xml"
$content = Get-Content $filePath -Raw

$updates = @{
    "main_background" = "#f4f8fd"
    "main_primary_text" = "#0f172a"
    "main_secondary_text" = "#64748b"
    "primary" = "#2563eb"
    "primary_dark" = "#1d4ed8"
    "color_primary" = "#2563eb"
    "accent_color" = "#2563eb"
    "cardfragment_background" = "#f4f8fd"
    "cardview_background" = "#ffffff"
    "nav_background" = "#f8fbff"
    "nav_primary_text_default" = "#0f172a"
    "nav_secondary_text" = "#64748b"
    "pathbar_background" = "#ebf3fc"
    "pathbar_border" = "#d5e4f7"
    "pathbar_text_normal" = "#64748b"
    "pathbar_text_selected" = "#0f172a"
    "pathbar_icon" = "#0f172a"
    "pathbar_button_text" = "#0f172a"
    "icon_home_background" = "#ffffff"
    "icon_home_border" = "#d0e2f7"
    "dialog_tab_text_default" = "#0f172a"
    "dialog_tab_text_disabled" = "#64748b"
}

foreach ($key in $updates.Keys) {
    $val = $updates[$key]
    $pattern = '(<color name="' + [regex]::Escape($key) + '">)[^<]+(</color>)'
    if ($content -match $pattern) {
        $content = [regex]::Replace($content, $pattern, "${1}$val${2}")
        Write-Host "Updated night $key to $val"
    }
}

[System.IO.File]::WriteAllText($filePath, $content, [System.Text.Encoding]::UTF8)
Write-Host "Night colors updated successfully."
