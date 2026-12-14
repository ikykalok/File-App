$srcBase = 'staging\decompiled\smali\com\alphainventor\filemanager'
$destBase = 'staging\decompiled\smali_classes5\com\alphainventor\filemanager'

if (!(Test-Path $destBase)) {
    New-Item -ItemType Directory -Path $destBase -Force
}

# 1. Move 'custom'
if (Test-Path "$srcBase\custom") {
    Move-Item -Path "$srcBase\custom" -Destination "$destBase\custom" -Force
    Write-Host "Moved custom to smali_classes5"
}

# 2. Move 'search'
if (Test-Path "$srcBase\search") {
    Move-Item -Path "$srcBase\search" -Destination "$destBase\search" -Force
    Write-Host "Moved search to smali_classes5"
}

# 3. Move VlcVideoPlayerActivity*.smali
$vlcFiles = Get-ChildItem -Path "$srcBase\viewer" -Filter "VlcVideoPlayerActivity*.smali"
if ($vlcFiles.Count -gt 0) {
    if (!(Test-Path "$destBase\viewer")) {
        New-Item -ItemType Directory -Path "$destBase\viewer" -Force
    }
    foreach ($f in $vlcFiles) {
        Move-Item -Path $f.FullName -Destination "$destBase\viewer\$($f.Name)" -Force
    }
    Write-Host "Moved VlcVideoPlayerActivity files to smali_classes5"
}

# 4. Move FileDeletionHelper.smali
if (Test-Path "$srcBase\file\FileDeletionHelper.smali") {
    if (!(Test-Path "$destBase\file")) {
        New-Item -ItemType Directory -Path "$destBase\file" -Force
    }
    Move-Item -Path "$srcBase\file\FileDeletionHelper.smali" -Destination "$destBase\file\FileDeletionHelper.smali" -Force
    Write-Host "Moved FileDeletionHelper.smali to smali_classes5"
}

Write-Host "Done relocating to smali_classes5."
