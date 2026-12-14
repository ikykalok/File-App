$file = "e:\apk-project\staging\decompiled\smali\com\alphainventor\filemanager\viewer\VideoPlayerActivity.smali"
$lines = [System.IO.File]::ReadAllLines($file)
$found = $false
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i].Trim() -eq "invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View`$OnClickListener;)V" -and $lines[$i-2] -match "mVideoDisplayHelper") {
        Write-Output "Found target at line $i"
        $lines[$i] = "    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->x0:Landroid/widget/ImageButton;`r`n    if-eqz v0, :cond_skip_x0`r`n    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->V2:Landroid/view/View`$OnClickListener;`r`n    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View`$OnClickListener;)V`r`n    :cond_skip_x0"
        $found = $true
        break
    }
}

if ($found) {
    [System.IO.File]::WriteAllLines($file, $lines)
    Write-Output "PATCHED SUCCESSFULLY!"
} else {
    Write-Output "NOT FOUND!"
}
