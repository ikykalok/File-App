$ErrorActionPreference = 'Continue'

# Create 'old' folder structure
New-Item -ItemType Directory -Path 'e:\apk-project\outputs\old' -Force | Out-Null
New-Item -ItemType Directory -Path 'e:\apk-project\outputs\old\signed' -Force | Out-Null

# The FINAL working APK to preserve (do NOT move)
$finalApk = 'MyFile-Liquid-Glass-Fixed.apk'

# APKs to archive from outputs root
$toArchive = @(
    'MyFile-unsigned.apk',
    'MyFile-aligned-debugSigned.apk',
    'MyFile-fixed-unsigned.apk',
    'MyFile.apk',
    'MyFile-fixed-aligned-signed.apk',
    'MyFile-fixed.apk',
    'MyFile-Release.apk',
    'MyFile-Final-Working.apk',
    'MyFile-Liquid-Glass.apk',
    'MyFile-Liquid-Glass-Final.apk',
    'MyFile-Liquid-Glass-Fixed-unsigned.apk',
    'MyFile-Dark-Liquid-Glass-unsigned.apk',
    'MyFile-Dark-Liquid-Glass-Final.apk',
    'MyFile-Final-unsigned.apk'
)

$moved = 0
foreach ($apk in $toArchive) {
    $src = Join-Path 'e:\apk-project\outputs' $apk
    $dst = Join-Path 'e:\apk-project\outputs\old' $apk
    if ((Test-Path $src) -and ($apk -ne $finalApk)) {
        Move-Item -Path $src -Destination $dst -Force
        Write-Output "Archived: $apk"
        $moved++
    }
}

# APKs to archive from outputs\signed
$signedToArchive = @(
    'MyFile-fixed-aligned-signed.apk',
    'MyFile-Liquid-Glass-aligned-signed.apk',
    'MyFile-Liquid-Glass-Fixed-aligned-signed.apk',
    'MyFile-Dark-Liquid-Glass-aligned-signed.apk'
)
foreach ($apk in $signedToArchive) {
    $src = Join-Path 'e:\apk-project\outputs\signed' $apk
    $dst = Join-Path 'e:\apk-project\outputs\old\signed' $apk
    if (Test-Path $src) {
        Move-Item -Path $src -Destination $dst -Force
        Write-Output "Archived signed: $apk"
        $moved++
    }
}

Write-Output "Total archived: $moved APKs"
