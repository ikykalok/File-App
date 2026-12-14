$path = 'staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali'
$content = [System.IO.File]::ReadAllText($path)

$insertCode = @"
    :sswitch_rename
    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper;->showRenameDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    return v2

"@

if (-not $content.Contains(':sswitch_rename')) {
    $content = $content.Replace("    :sswitch_4`r`n", "$insertCode    :sswitch_4`r`n")
    if (-not $content.Contains(':sswitch_rename')) {
        $content = $content.Replace("    :sswitch_4`n", "$insertCode    :sswitch_4`n")
    }

    $switchTarget = "        0x7f0a02de -> :sswitch_5`r`n"
    $switchReplace = "        0x7f0a02de -> :sswitch_5`r`n        0x7f0a02e6 -> :sswitch_rename`r`n"
    if ($content.Contains($switchTarget)) {
        $content = $content.Replace($switchTarget, $switchReplace)
    } else {
        $switchTargetLF = "        0x7f0a02de -> :sswitch_5`n"
        $switchReplaceLF = "        0x7f0a02de -> :sswitch_5`n        0x7f0a02e6 -> :sswitch_rename`n"
        $content = $content.Replace($switchTargetLF, $switchReplaceLF)
    }

    [System.IO.File]::WriteAllText($path, $content)
    Write-Output "Successfully patched ImageViewerActivity.smali"
} else {
    Write-Output "Already patched"
}
