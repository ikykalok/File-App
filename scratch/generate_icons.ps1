Add-Type -AssemblyName System.Drawing

$srcPath = "C:\Users\Harsh\.gemini\antigravity\brain\18b672e2-c21e-446d-910c-e80530d5eebd\.user_uploaded\media_1793634315309_4787f860.jpg"
if (-not (Test-Path $srcPath)) {
    Write-Error "Source image not found: $srcPath"
    exit 1
}

$srcImg = [System.Drawing.Bitmap]::FromFile($srcPath)
Write-Output "Source image dimensions: $($srcImg.Width)x$($srcImg.Height)"

$densities = @(
    @{ Name = "mipmap-mdpi"; LegacySize = 48; ForeSize = 108 },
    @{ Name = "mipmap-hdpi"; LegacySize = 72; ForeSize = 162 },
    @{ Name = "mipmap-xhdpi"; LegacySize = 96; ForeSize = 216 },
    @{ Name = "mipmap-xxhdpi"; LegacySize = 144; ForeSize = 324 },
    @{ Name = "mipmap-xxxhdpi"; LegacySize = 192; ForeSize = 432 }
)

foreach ($d in $densities) {
    $dir = "staging\decompiled\res\$($d.Name)"
    if (-not (Test-Path $dir)) {
        New-Item -ItemType Directory -Path $dir -Force
    }

    # 1. Legacy app_icon.png (full icon)
    $lSize = $d.LegacySize
    $legacyBmp = [System.Drawing.Bitmap]::new($lSize, $lSize, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($legacyBmp)
    $g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::HighQuality
    $g.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
    $g.Clear([System.Drawing.Color]::Transparent)
    $g.DrawImage($srcImg, 0, 0, $lSize, $lSize)
    $g.Dispose()

    $legacyPath = "$dir\app_icon.png"
    $legacyBmp.Save($legacyPath, [System.Drawing.Imaging.ImageFormat]::Png)
    $legacyBmp.Dispose()
    Write-Output "Generated: $legacyPath ($($lSize)x$($lSize))"

    # 2. Adaptive ic_launcher_foreground.png (safe zone centered, completely uncropped)
    $fSize = $d.ForeSize
    $safeSize = [int]($fSize * 0.72)
    $offset = [int](($fSize - $safeSize) / 2)

    $foreBmp = [System.Drawing.Bitmap]::new($fSize, $fSize, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($foreBmp)
    $g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::HighQuality
    $g.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
    $g.Clear([System.Drawing.Color]::Transparent)
    $g.DrawImage($srcImg, $offset, $offset, $safeSize, $safeSize)
    $g.Dispose()

    $forePath = "$dir\ic_launcher_foreground.png"
    $foreBmp.Save($forePath, [System.Drawing.Imaging.ImageFormat]::Png)
    Write-Output "Generated: $forePath ($($fSize)x$($fSize), inner $($safeSize)x$($safeSize))"

    # 3. Monochrome ic_launcher_foreground_mono.png (grayscale)
    $monoBmp = [System.Drawing.Bitmap]::new($fSize, $fSize, [System.Drawing.Imaging.PixelFormat]::Format32bppArgb)
    $g = [System.Drawing.Graphics]::FromImage($monoBmp)
    $g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::HighQuality
    $g.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
    $g.Clear([System.Drawing.Color]::Transparent)

    # Use ColorMatrix for grayscale
    $cm = [System.Drawing.Imaging.ColorMatrix]::new(@(
        [float[]]@(0.3, 0.3, 0.3, 0, 0),
        [float[]]@(0.59, 0.59, 0.59, 0, 0),
        [float[]]@(0.11, 0.11, 0.11, 0, 0),
        [float[]]@(0, 0, 0, 1, 0),
        [float[]]@(0, 0, 0, 0, 1)
    ))
    $ia = [System.Drawing.Imaging.ImageAttributes]::new()
    $ia.SetColorMatrix($cm)
    $destRect = [System.Drawing.Rectangle]::new($offset, $offset, $safeSize, $safeSize)
    $g.DrawImage($srcImg, $destRect, 0, 0, $srcImg.Width, $srcImg.Height, [System.Drawing.GraphicsUnit]::Pixel, $ia)
    $ia.Dispose()
    $g.Dispose()

    $monoPath = "$dir\ic_launcher_foreground_mono.png"
    $monoBmp.Save($monoPath, [System.Drawing.Imaging.ImageFormat]::Png)
    $monoBmp.Dispose()
    $foreBmp.Dispose()
    Write-Output "Generated: $monoPath ($($fSize)x$($fSize))"
}

$srcImg.Dispose()
Write-Output "All launcher icon densities successfully generated!"
