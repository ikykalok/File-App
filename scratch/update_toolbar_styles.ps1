$filePath = "staging\decompiled\res\values\styles.xml"
$content = Get-Content $filePath -Raw

$oldText = @'
    <style name="ToolbarStyle.Dark" parent="@style/ToolbarStyle">
        <item name="android:theme">@style/ToobarThemeOverlay.Dark</item>
        <item name="android:background">@color/actionbar_color</item>
        <item name="background">@color/actionbar_color</item>
        <item name="colorControlHighlight">@color/ripple_vivid_dark</item>
        <item name="colorControlNormal">@color/toolbar_dark_foreground</item>
        <item name="popupTheme">@style/ToobarPopupTheme.Dark</item>
        <item name="titleTextAppearance">@style/ToolbarTitleStyle.Dark</item>
    </style>
    <style name="ToolbarStyle.Default" parent="@style/ToolbarStyle.Dark" />
    <style name="ToolbarStyle.Light" parent="@style/ToolbarStyle">
        <item name="android:theme">@style/ToobarThemeOverlay.Light</item>
        <item name="android:background">@color/actionbar_color</item>
        <item name="background">@color/actionbar_color</item>
        <item name="colorControlHighlight">@color/ripple_vivid_light</item>
        <item name="colorControlNormal">@color/toolbar_light_foreground</item>
        <item name="popupTheme">@style/ToobarPopupTheme.Light</item>
        <item name="titleTextAppearance">@style/ToolbarTitleStyle.Light</item>
    </style>
'@

$newText = @'
    <style name="ToolbarStyle.Dark" parent="@style/ToolbarStyle">
        <item name="android:theme">@style/ToobarThemeOverlay.Light</item>
        <item name="android:background">@drawable/bg_glass_toolbar</item>
        <item name="background">@drawable/bg_glass_toolbar</item>
        <item name="colorControlHighlight">@color/ripple_vivid_light</item>
        <item name="colorControlNormal">@color/toolbar_light_foreground</item>
        <item name="popupTheme">@style/ToobarPopupTheme.Light</item>
        <item name="titleTextAppearance">@style/ToolbarTitleStyle.Light</item>
    </style>
    <style name="ToolbarStyle.Default" parent="@style/ToolbarStyle.Light" />
    <style name="ToolbarStyle.Light" parent="@style/ToolbarStyle">
        <item name="android:theme">@style/ToobarThemeOverlay.Light</item>
        <item name="android:background">@drawable/bg_glass_toolbar</item>
        <item name="background">@drawable/bg_glass_toolbar</item>
        <item name="colorControlHighlight">@color/ripple_vivid_light</item>
        <item name="colorControlNormal">@color/toolbar_light_foreground</item>
        <item name="popupTheme">@style/ToobarPopupTheme.Light</item>
        <item name="titleTextAppearance">@style/ToolbarTitleStyle.Light</item>
    </style>
'@

# Normalize line endings for replacement
$contentNorm = $content -replace "\r\n", "`n"
$oldTextNorm = $oldText -replace "\r\n", "`n"
$newTextNorm = $newText -replace "\r\n", "`n"

if ($contentNorm.Contains($oldTextNorm)) {
    $contentNorm = $contentNorm.Replace($oldTextNorm, $newTextNorm)
    # Write back with original CRLF
    $finalContent = $contentNorm -replace "`n", "`r`n"
    [System.IO.File]::WriteAllText($filePath, $finalContent, [System.Text.Encoding]::UTF8)
    Write-Host "ToolbarStyle successfully updated!"
} else {
    Write-Warning "Old text not found in styles.xml!"
}
