$path = "staging/decompiled/res/xml/settings.xml"
$content = [System.IO.File]::ReadAllText($path)
$pattern = '(?s)\s*<PreferenceCategory android:title="@string/title_theme".*?</PreferenceCategory>'
$newContent = [System.Text.RegularExpressions.Regex]::Replace($content, $pattern, '')
[System.IO.File]::WriteAllText($path, $newContent)
Write-Output "Settings updated"
