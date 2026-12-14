$mainPath = "staging\decompiled\smali\com\alphainventor\filemanager\activity\MainActivity.smali"
$mainContent = [System.IO.File]::ReadAllText($mainPath)
$mainTarget = "invoke-super {p0}, Landroidx/fragment/app/f;->onResume()V"
$mainReplacement = @"
invoke-super {p0}, Landroidx/fragment/app/f;->onResume()V

    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->checkAndShowDialogIfAvailable(Landroid/app/Activity;)V
"@

if ($mainContent.Contains($mainTarget)) {
    if (-not $mainContent.Contains("AppUpdateManager;->checkAndShowDialogIfAvailable")) {
        $mainContent = $mainContent.Replace($mainTarget, $mainReplacement)
        [System.IO.File]::WriteAllText($mainPath, $mainContent)
        Write-Host "Successfully patched MainActivity.smali onResume"
    } else {
        Write-Host "MainActivity.smali already patched"
    }
} else {
    Write-Error "Could not find onResume target in MainActivity.smali"
}

$s0Path = "staging\decompiled\smali\ax\g3.1\s0.smali"
if (-not (Test-Path $s0Path)) {
    $s0Path = "staging\decompiled\smali\ax\g3\s0.smali"
}
$s0Content = [System.IO.File]::ReadAllText($s0Path)
$s0Target = "invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V"
$s0Replacement = @"
invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V

    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/SystemUpdatePreferenceHelper;->updatePreferenceSummary(Ljava/lang/Object;)V
"@

if ($s0Content.Contains($s0Target)) {
    if (-not $s0Content.Contains("SystemUpdatePreferenceHelper;->updatePreferenceSummary")) {
        $s0Content = $s0Content.Replace($s0Target, $s0Replacement)
        [System.IO.File]::WriteAllText($s0Path, $s0Content)
        Write-Host "Successfully patched s0.smali R1"
    } else {
        Write-Host "s0.smali already patched"
    }
} else {
    Write-Error "Could not find R1 target in s0.smali"
}
