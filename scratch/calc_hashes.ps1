$p = "outputs\My File Final Update v3.8.3 2026-11-19.apk"
$sha1 = (Get-FileHash -Path $p -Algorithm SHA1).Hash
$sha256 = (Get-FileHash -Path $p -Algorithm SHA256).Hash
$size = (Get-Item $p).Length

Write-Output "APK_SIZE: $size"
Write-Output "APK_FILE_SHA1: $sha1"
Write-Output "APK_FILE_SHA256: $sha256"
