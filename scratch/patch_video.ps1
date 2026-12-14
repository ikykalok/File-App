# patch_video.ps1

# 1. Update activity_videoplayer.xml
$xmlPath = "staging\decompiled\res\layout\activity_videoplayer.xml"
$xmlContent = [System.IO.File]::ReadAllText($xmlPath)
if (-not $xmlContent.Contains('app:resize_mode="fit"')) {
    $xmlContent = $xmlContent.Replace('<androidx.media3.ui.PlayerView', '<androidx.media3.ui.PlayerView app:resize_mode="fit"')
    [System.IO.File]::WriteAllText($xmlPath, $xmlContent)
    Write-Output "Updated activity_videoplayer.xml with app:resize_mode=fit"
}

# 2. Update VideoPlayerActivity.smali
$vpPath = "staging\decompiled\smali\com\alphainventor\filemanager\viewer\VideoPlayerActivity.smali"
$vpLines = [System.IO.File]::ReadAllLines($vpPath)
$newVpLines = [System.Collections.Generic.List[string]]::new()

$addedField = $false
for ($i = 0; $i -lt $vpLines.Length; $i++) {
    $line = $vpLines[$i]

    # Add field declaration near the top
    if (-not $addedField -and $line.StartsWith(".field private A0:")) {
        $newVpLines.Add(".field private mVideoDisplayHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;")
        $addedField = $true
    }

    # Replace l4() implementation
    if ($line.Trim() -eq ".method private l4()V") {
        $newVpLines.Add(".method private l4()V")
        $newVpLines.Add("    .locals 5")
        $newVpLines.Add("")
        $newVpLines.Add("    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->mVideoDisplayHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;")
        $newVpLines.Add("")
        $newVpLines.Add("    if-nez v0, :cond_cycle")
        $newVpLines.Add("")
        $newVpLines.Add("    new-instance v0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;")
        $newVpLines.Add("")
        $newVpLines.Add("    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->X:Landroidx/media3/ui/PlayerView;")
        $newVpLines.Add("")
        $newVpLines.Add("    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->x0:Landroid/widget/ImageButton;")
        $newVpLines.Add("")
        $newVpLines.Add("    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->G0:Landroid/widget/TextView;")
        $newVpLines.Add("")
        $newVpLines.Add("    invoke-direct {v0, p0, v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;)V")
        $newVpLines.Add("")
        $newVpLines.Add("    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->mVideoDisplayHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;")
        $newVpLines.Add("")
        $newVpLines.Add("    :cond_cycle")
        $newVpLines.Add("    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->mVideoDisplayHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;")
        $newVpLines.Add("")
        $newVpLines.Add("    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;->cycleMode()V")
        $newVpLines.Add("")
        $newVpLines.Add("    return-void")
        $newVpLines.Add(".end method")

        # Skip old l4() until .end method
        while ($vpLines[$i].Trim() -ne ".end method") {
            $i++
        }
        continue
    }

    # Replace n3(Z) implementation for sensor auto-rotation
    if ($line.Trim() -eq ".method private n3(Z)V") {
        $newVpLines.Add(".method private n3(Z)V")
        $newVpLines.Add("    .locals 1")
        $newVpLines.Add("")
        $newVpLines.Add("    const/4 v0, 0x4") # SCREEN_ORIENTATION_SENSOR
        $newVpLines.Add("")
        $newVpLines.Add("    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V")
        $newVpLines.Add("")
        $newVpLines.Add("    return-void")
        $newVpLines.Add(".end method")

        # Skip old n3(Z) until .end method
        while ($vpLines[$i].Trim() -ne ".end method") {
            $i++
        }
        continue
    }

    # Initialize mVideoDisplayHelper after x0 is assigned
    if ($line.Contains("iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->x0:Landroid/widget/ImageButton;")) {
        $newVpLines.Add($line)
        # Advance until after setOnClickListener
        $i++
        $newVpLines.Add($vpLines[$i]) # line
        $i++
        $newVpLines.Add($vpLines[$i]) # line
        $i++
        $newVpLines.Add($vpLines[$i]) # iget-object v1
        $i++
        $newVpLines.Add($vpLines[$i]) # line
        $i++
        $newVpLines.Add($vpLines[$i]) # line
        $i++
        $newVpLines.Add($vpLines[$i]) # invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener

        # Inject helper initialization
        $newVpLines.Add("")
        $newVpLines.Add("    new-instance v0, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;")
        $newVpLines.Add("    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->X:Landroidx/media3/ui/PlayerView;")
        $newVpLines.Add("    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->x0:Landroid/widget/ImageButton;")
        $newVpLines.Add("    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->G0:Landroid/widget/TextView;")
        $newVpLines.Add("    invoke-direct {v0, p0, v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;)V")
        $newVpLines.Add("    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->mVideoDisplayHelper:Lcom/alphainventor/filemanager/viewer/VideoDisplayHelper;")
        continue
    }

    $newVpLines.Add($line)
}

[System.IO.File]::WriteAllLines($vpPath, $newVpLines)
Write-Output "Successfully patched VideoPlayerActivity.smali with 4 display modes and sensor auto-rotation!"
