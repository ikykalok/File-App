$path = 'staging/decompiled/res/xml/settings.xml'
$content = [System.IO.File]::ReadAllText($path)
$target = '<CheckBoxPreference android:title="@string/text_editor" android:key="use_internal_text_editor" android:defaultValue="true" app:iconSpaceReserved="false" />'
$insert = '<CheckBoxPreference android:title="@string/text_editor" android:key="use_internal_text_editor" android:defaultValue="true" app:iconSpaceReserved="false" />`r`n                <CheckBoxPreference android:title="PDF Reader" android:key="use_internal_pdf_viewer" android:defaultValue="true" app:iconSpaceReserved="false" />'

if (-not $content.Contains('use_internal_pdf_viewer')) {
    $content = $content.Replace($target, $insert)
    [System.IO.File]::WriteAllText($path, $content)
    Write-Host "Updated settings.xml with PDF Reader"
} else {
    Write-Host "settings.xml already contains use_internal_pdf_viewer"
}

# Update k.smali to remove VLC dependency on use_internal_video_player
$kPath = 'staging/decompiled/smali/ax/y3.1/k.smali'
$kContent = [System.IO.File]::ReadAllText($kPath)

$vlcCheck = "    invoke-static {}, Lax/a3/Q;->O0()Z`r`n`r`n    .line 2`r`n    .line 3`r`n    .line 4`r`n    move-result v0`r`n`r`n    .line 5`r`n    if-nez v0, :cond_0`r`n`r`n    .line 6`r`n    .line 7`r`n    const/4 p0, 0x0`r`n`r`n    .line 8`r`n    return p0`r`n`r`n    .line 9`r`n    :cond_0`r`n"
if ($kContent.Contains($vlcCheck)) {
    $kContent = $kContent.Replace($vlcCheck, "")
    [System.IO.File]::WriteAllText($kPath, $kContent)
    Write-Host "Removed obsolete VLC check from k.smali J(Context)"
} else {
    $vlcCheck_LF = "    invoke-static {}, Lax/a3/Q;->O0()Z`n`n    .line 2`n    .line 3`n    .line 4`n    move-result v0`n`n    .line 5`n    if-nez v0, :cond_0`n`n    .line 6`n    .line 7`n    const/4 p0, 0x0`n`n    .line 8`n    return p0`n`n    .line 9`n    :cond_0`n"
    if ($kContent.Contains($vlcCheck_LF)) {
        $kContent = $kContent.Replace($vlcCheck_LF, "")
        [System.IO.File]::WriteAllText($kPath, $kContent)
        Write-Host "Removed obsolete VLC check from k.smali J(Context) (LF)"
    } else {
        Write-Host "k.smali already clean"
    }
}
