$token = $env:GITHUB_TOKEN
$repo = "ikykalok/File-Website-And-APK"
$tag = "v1.0.5"
$releaseName = "My File v.1.0.5"
$apkPath = "e:\File Manager\outputs\My File v.1.0.5.apk"

if (-not (Test-Path $apkPath)) {
    throw "APK file not found at $apkPath"
}

$sha256 = (Get-FileHash -Path $apkPath -Algorithm SHA256).Hash
$sha1 = (Get-FileHash -Path $apkPath -Algorithm SHA1).Hash
$fileSize = (Get-Item $apkPath).Length

$body = @"
# My File v.1.0.5 — Release Notes

### Highlights & New Features
- **Complete In-App System Update Removal**: Removed in-app update checks, background network polling, and the System Update entry from Settings. Updates are now delivered transparently and exclusively via official GitHub Releases.
- **About Section Refinement**: Preserved developer profile (Alok), avatar, and social/support channels (Website, GitHub, Instagram, X, Buy Me a Coffee, UPI). Completely excised the Community section (Music website & Telegram) for a clean, unified layout.
- **Liquid Glass MP3 Music Player**: Complete visual overhaul into My File's signature Liquid Glass Light Theme (#F8FAFC canvas, white glass cards, deep slate #0F172A and #64748B typography, vibrant #2563EB accent controls).
- **Top Tabs Removal**: Eliminated top tabs ("Song", "Video", "Music Flow") to provide a clean, uncluttered, focused music playback experience.
- **Unified Sharing**: Consolidated track sharing into a unified 3-dot More menu with native Android Sharesheet integration.
- **Professional Audio Equalizer**: Seamlessly integrated Equalizer with Simple 3-axis radar dial (Bass, Treble, Mids), 11 signature presets, and Advanced 10-band vertical sliders.

### Stability & Engineering Improvements
- Hardware refresh rate optimization (60Hz, 90Hz, 120Hz, 144Hz) without forced overrides.
- Full Activity lifecycle protection (``!isFinishing() && !isDestroyed()``) across all dialogs and sheets.
- High-throughput 64KB streaming buffers for all internal and cloud file operations.
- Audio server safety guards preventing priority rejections on OEM devices.

---
### Verification & Checksums
- **Package ID**: ``com.ikykalok.MyFile``
- **Version Name**: ``1.0.5``
- **Version Code**: ``2103090``
- **File Name**: ``My File v.1.0.5.apk``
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
$assetName = "My.File.v.1.0.5.apk"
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
