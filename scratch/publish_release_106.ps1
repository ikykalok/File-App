$token = $env:GITHUB_TOKEN
$repo = "ikykalok/File-Website-And-APK"
$tag = "v1.0.6"
$releaseName = "My File v.1.0.6"
$apkPath = "e:\File Manager\outputs\My File v.1.0.6.apk"

if (-not (Test-Path $apkPath)) {
    throw "APK file not found at $apkPath"
}

$sha256 = (Get-FileHash -Path $apkPath -Algorithm SHA256).Hash
$sha1 = (Get-FileHash -Path $apkPath -Algorithm SHA1).Hash
$fileSize = (Get-Item $apkPath).Length

$body = @"
# My File v.1.0.6 — Release Notes

### Highlights & 35 UI State System Implementation
- **Comprehensive UI States System (01–35)**: Audited and mapped all relevant user, system, and workflow states across My File:
  - **Empty States**: Refined empty views with descriptive text and actions for empty folders, playlists, favorites, and search.
  - **Search & No Results**: Distinct empty initial state vs. no-matching-results state with search term context and reset actions.
  - **Loading & Skeleton States**: Smooth indeterminate progress indicators avoiding abrupt layout shifts.
  - **File Operation Progress**: High-throughput 64KB buffered pipelines with accurate real-time progress and safe cancellation.
  - **Validation & Conflict Handling**: Filename validation and conflict dialogs (Keep Both, Overwrite, Rename) preventing data loss.
  - **Warning & Confirmation States**: Explicit confirmation dialogs for permanent file/folder deletion with clear consequences.
  - **Offline & Reconnecting States**: Local storage browsing remains 100% operational offline; network errors explain status gracefully.
  - **Permission Handling**: Storage and media permission rationales with direct Android Settings intent routing.
  - **Update Policy**: Maintained complete removal of in-app automatic update popups; all updates delivered transparently via official GitHub Releases.

### Accessibility (WCAG 2.2 AA & TalkBack)
- Comprehensive TalkBack accessibility labels and ``contentDescription`` across all player transport controls, bottom sheet options, and About screen elements.
- Guaranteed native Android 48dp minimum touch targets.
- High-contrast slate typography (#0F172A on #F8FAFC, >15:1 contrast ratio) with scalable text and font-scaling compatibility.

### MP3 Music Player & Liquid Glass Polish
- Liquid Glass Light Theme canvas (#F8FAFC) with pure white glass artwork card and vibrant #2563EB accent seekbar.
- Accessible playback controls (Previous, Next, Play/Pause, Shuffle, Repeat, Favorite, Queue, Sleep Timer, Equalizer, More Options).
- Unified 3-dot More glass button launching standard Android Sharesheet with full URI stream permissions.

---
### Verification & Checksums
- **Package ID**: ``com.ikykalok.MyFile``
- **Version Name**: ``1.0.6``
- **Version Code**: ``2103091``
- **File Name**: ``My File v.1.0.6.apk``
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
$assetName = "My.File.v.1.0.6.apk"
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
