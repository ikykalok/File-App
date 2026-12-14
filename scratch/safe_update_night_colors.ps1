$srcFile = "scratch\temp_res\res\values-night\colors.xml"
$destFile = "staging\decompiled\res\values-night\colors.xml"
$content = [System.IO.File]::ReadAllText($srcFile, [System.Text.Encoding]::UTF8)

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

foreach ($entry in $updates.GetEnumerator()) {
    $k = $entry.Key
    $v = $entry.Value
    $pattern = '(<color name="' + [regex]::Escape($k) + '">)[^<]+(</color>)'
    $replacement = '${1}' + $v + '${2}'
    $content = [System.Text.RegularExpressions.Regex]::Replace($content, $pattern, $replacement)
}

[System.IO.File]::WriteAllText($destFile, $content, [System.Text.Encoding]::UTF8)
Write-Host "Wrote updated colors to $destFile"
