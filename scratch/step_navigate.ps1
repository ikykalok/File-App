adb -s ZA222XDW56 shell input tap 880 1460
Start-Sleep -Seconds 2
adb -s ZA222XDW56 shell screencap -p /sdcard/screen_documentsui.png
adb -s ZA222XDW56 pull /sdcard/screen_documentsui.png outputs/screen_documentsui.png
adb -s ZA222XDW56 shell uiautomator dump /sdcard/ui.xml
adb -s ZA222XDW56 pull /sdcard/ui.xml scratch/ui.xml
if (Test-Path scratch/ui.xml) {
    [xml]$doc = Get-Content scratch/ui.xml -Raw
    $nodes = $doc.SelectNodes("//node[@text!='']")
    foreach ($n in $nodes) {
        Write-Host "$($n.text) -> $($n.bounds)"
    }
}
