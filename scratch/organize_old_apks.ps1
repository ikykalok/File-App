$oldDir = 'e:\apk-project\old'
if (!(Test-Path $oldDir)) {
    New-Item -ItemType Directory -Path $oldDir -Force
}

# Move previous apks from outputs/
$outputsApks = Get-ChildItem -Path 'e:\apk-project\outputs' -Filter '*.apk'
foreach ($apk in $outputsApks) {
    $targetPath = Join-Path $oldDir $apk.Name
    if (Test-Path $targetPath) {
        $targetPath = Join-Path $oldDir ("outputs_" + $apk.Name)
    }
    Move-Item -Path $apk.FullName -Destination $targetPath -Force
    Write-Host "Moved $($apk.Name) to old/"
}

# Move previous apks from test_signed/
if (Test-Path 'e:\apk-project\test_signed') {
    $testApks = Get-ChildItem -Path 'e:\apk-project\test_signed' -Filter '*.apk'
    foreach ($apk in $testApks) {
        $targetPath = Join-Path $oldDir $apk.Name
        if (Test-Path $targetPath) {
            $targetPath = Join-Path $oldDir ("test_" + $apk.Name)
        }
        Move-Item -Path $apk.FullName -Destination $targetPath -Force
        Write-Host "Moved $($apk.Name) to old/"
    }
}

# Also move root app.apk
if (Test-Path 'e:\apk-project\app.apk') {
    $targetPath = Join-Path $oldDir 'app.apk'
    if (Test-Path $targetPath) {
        $targetPath = Join-Path $oldDir 'root_app.apk'
    }
    Move-Item -Path 'e:\apk-project\app.apk' -Destination $targetPath -Force
    Write-Host "Moved app.apk to old/"
}

Write-Host "Done organizing old APKs."
