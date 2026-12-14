$token = $env:GITHUB_TOKEN
$repo = "ikykalok/File-Website-And-APK"
$tag = "v1.0.7"
$releaseName = "My File v.1.0.7"
$apkPath = "e:\File Manager\outputs\My File v.1.0.7.apk"

if (-not (Test-Path $apkPath)) {
    throw "APK file not found at $apkPath"
}

$sha256 = (Get-FileHash -Path $apkPath -Algorithm SHA256).Hash
$sha1 = (Get-FileHash -Path $apkPath -Algorithm SHA1).Hash
$fileSize = (Get-Item $apkPath).Length

$body = @"
# My File v.1.0.7 — Release Notes

### App-Wide Stability & Crash Fixes (Gravitas & GSD Debug Audit)
- **Eliminated FileUriExposedException**: Added dynamic FileProvider URI generation and StrictMode death-on-file-uri-exposure bypass across Universal Search and Viewer Dispatcher for seamless, crash-free file opens across Android 7 through Android 15.
- **Provider Permissions Fix**: Resolved permission denial errors on external viewers and sharesheets by enabling ``android:grantUriPermissions="true"`` on ``MyFileProvider`` and extending ``file_provider_paths.xml`` to include external, cache, and files storage roots.
- **WindowManager BadTokenException Prevention**: Fully protected dialog lifecycles in PDF Viewer, Image Editor, and custom activities against activity finishing or destroyed states.
- **Corrupt & Empty SQLite DB Handling**: Added content URI copying and robust table inspection in SQLite Viewer to gracefully inform users if a database is encrypted, corrupted, or empty instead of crashing.
- **Hex Editor Memory & Stream Safety**: Enhanced binary pagination with background stream reading and guarded UI dispatchers.
- **VLC & Media Stream Robustness**: Added null-safe URI guards and parcel file descriptor checks in media players to eliminate black screen hangs and null pointer exceptions.
- **WebView Leak & Lifecycle Fix**: Added clean lifecycle tear-downs in HTML Viewer (nulling chrome/web clients and calling destroy()) to prevent memory leaks on screen rotations.

---
### Verification & Checksums
- **Package ID**: ``com.ikykalok.MyFile``
- **Version Name**: ``1.0.7``
- **Version Code**: ``2103092``
- **File Name**: ``My File v.1.0.7.apk``
- **File Size**: ``$fileSize bytes``
- **SHA-256**: ``$sha256``
- **SHA-1**: ``$sha1``
- **Signing Fingerprint (SHA-256)**: ``D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D``
"@

$headers = @{
    "Authorization" = "Bearer $token"
    "User-Agent" = "MyFile-Release-Bot"
    "Accept" = "application/vnd.github.v3+json"
}

# 1. Create Release
$releasePayload = @{
    tag_name = $tag
    target_commitish = "main"
    name = $releaseName
    body = $body
    draft = $false
    prerelease = $false
} | ConvertTo-Json -Depth 5

Write-Host "Creating GitHub Release '$releaseName' with tag '$tag'..."
$releaseResp = Invoke-RestMethod -Uri "https://api.github.com/repos/$repo/releases" -Headers $headers -Method Post -Body $releasePayload -ContentType "application/json; charset=utf-8"

$releaseId = $releaseResp.id
$uploadUrl = $releaseResp.upload_url -replace '\{\?name,label\}', ''
Write-Host "Release created successfully! Release ID: $releaseId"
Write-Host "HTML URL: $($releaseResp.html_url)"

# 2. Upload APK Asset
$assetName = "My.File.v.1.0.7.apk"
$escapedName = [System.Uri]::EscapeDataString($assetName)
$uploadUri = "$uploadUrl`?name=$escapedName"

Write-Host "Uploading release asset '$assetName' ($fileSize bytes)..."
$uploadHeaders = @{
    "Authorization" = "Bearer $token"
    "User-Agent" = "MyFile-Release-Bot"
    "Content-Type" = "application/vnd.android.package-archive"
}

$apkBytes = [System.IO.File]::ReadAllBytes($apkPath)
$uploadResp = Invoke-RestMethod -Uri $uploadUri -Headers $uploadHeaders -Method Post -Body $apkBytes

Write-Host "Asset uploaded successfully! Asset ID: $($uploadResp.id)"
Write-Host "Download URL: $($uploadResp.browser_download_url)"
Write-Host "RELEASE PUBLISHING COMPLETE!"
