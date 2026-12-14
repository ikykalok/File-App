$filePath = "staging\decompiled\res\values\colors.xml"
$content = Get-Content $filePath -Raw

$updates = @{
    "primary" = "#2563eb"
    "primary_dark" = "#1d4ed8"
    "color_primary" = "#2563eb"
    "color_primary_variant" = "#1d4ed8"
    "color_primary_container" = "#dbeafe"
    "color_on_primary" = "#ffffff"
    "color_on_primary_container" = "#1e3a8a"
    "color_secondary" = "#6366f1"
    "color_secondary_variant" = "#4f46e5"
    "color_surface" = "#ffffff"
    "accent_color" = "#2563eb"
    "actionbar_color" = "#f1f6fd"
    "actionbar_foreground_color" = "#0f172a"
    "actionbar_separator" = "#d5e4f7"
    "actionbar_light_popup_background" = "#ffffff"
    "actionbar_dark_popup_background" = "#ffffff"
    "actionbar_popup_background" = "#ffffff"
    "action_mode_foreground_color" = "#0f172a"
    "action_mode_foreground_disabled_color" = "#660f172a"
    "statusbar_color" = "#f0f6fd"
    "statusbar_color_before_23" = "#2563eb"
    "window_background" = "#f4f8fd"
    "main_background" = "#f4f8fd"
    "main_background_light" = "#f4f8fd"
    "cardfragment_background" = "#f4f8fd"
    "cardview_background" = "#ffffff"
    "cardview_light_background" = "#ffffff"
    "main_primary_text" = "#0f172a"
    "main_secondary_text" = "#64748b"
    "pathbar_background" = "#ebf3fc"
    "pathbar_border" = "#d5e4f7"
    "pathbar_text_normal" = "#64748b"
    "pathbar_text_selected" = "#0f172a"
    "pathbar_icon" = "#0f172a"
    "pathbar_button_text" = "#0f172a"
    "pathbar_separator" = "#94a3b8"
    "nav_background" = "#f8fbff"
    "nav_tab_background" = "#edf4fd"
    "nav_tab_separator" = "#d5e4f7"
    "nav_primary_text_default" = "#0f172a"
    "nav_secondary_text" = "#64748b"
    "icon_home_background" = "#ffffff"
    "icon_home_border" = "#d0e2f7"
    "file_item_separator" = "#e2e8f0"
    "file_list_divider_color" = "#14000000"
    "desktop2_carousel_background_color" = "#2563eb"
    "desktop2_tab_background" = "#ebf3fc"
    "desktop2_tab_text_normal" = "#64748b"
    "desktop2_tab_text_selected" = "#2563eb"
    "desktop2_tab_text_indicator" = "#2563eb"
    "accent_background" = "#dbeafe"
    "accent_background_selected" = "#bfdbfe"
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
Write-Host "Colors updated successfully."
