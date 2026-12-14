Add-Type -AssemblyName System.Drawing

$src = "C:\Users\Harsh\.gemini\antigravity\brain\007005e5-f45d-44a3-8e02-3331c2256f3c\.user_uploaded\media_1793549511534_a5b48db3.png"
$srcImg = [System.Drawing.Image]::FromFile($src)

function Resize-Image($destPath, $w, $h) {
    $bmp = New-Object System.Drawing.Bitmap $w, $h
    $g = [System.Drawing.Graphics]::FromImage($bmp)
    $g.InterpolationMode = [System.Drawing.Drawing2D.InterpolationMode]::HighQualityBicubic
    $g.SmoothingMode = [System.Drawing.Drawing2D.SmoothingMode]::HighQuality
    $g.PixelOffsetMode = [System.Drawing.Drawing2D.PixelOffsetMode]::HighQuality
    $g.DrawImage($srcImg, 0, 0, $w, $h)
    $bmp.Save($destPath, [System.Drawing.Imaging.ImageFormat]::Png)
    $g.Dispose()
    $bmp.Dispose()
    Write-Host "Created $destPath ($w x $h)"
}

$densities = @(
    @{ Name = 'mdpi'; AppIcon = 48; Foreground = 108 },
    @{ Name = 'hdpi'; AppIcon = 72; Foreground = 162 },
    @{ Name = 'xhdpi'; AppIcon = 96; Foreground = 216 },
    @{ Name = 'xxhdpi'; AppIcon = 144; Foreground = 324 },
    @{ Name = 'xxxhdpi'; AppIcon = 192; Foreground = 432 }
)

foreach ($d in $densities) {
    $dir = "e:\apk-project\staging\decompiled\res\mipmap-$($d.Name)"
    if (Test-Path $dir) {
        Resize-Image "$dir\app_icon.png" $d.AppIcon $d.AppIcon
        Resize-Image "$dir\ic_launcher_foreground.png" $d.Foreground $d.Foreground
    }
}

# Also television-xhdpi if present
if (Test-Path "e:\apk-project\staging\decompiled\res\mipmap-television-xhdpi") {
    Resize-Image "e:\apk-project\staging\decompiled\res\mipmap-television-xhdpi\app_icon.png" 96 96
}

$srcImg.Dispose()
Write-Host "All icons resized successfully!"
