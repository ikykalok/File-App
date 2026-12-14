$dev = "ZA222XDW56"

function Exec-Adb($args) {
    & adb -s $dev $args
}

Write-Host "=== BRINGING MY FILE TO FOREGROUND ==="
adb -s $dev shell am start -W -n com.alphainventor.filemanager/.activity.MainActivity -f 0x10000000
Start-Sleep -Seconds 1

Write-Host "=== DUMPING HOME UI ==="
adb -s $dev shell uiautomator dump /sdcard/ui_test.xml
adb -s $dev pull /sdcard/ui_test.xml scratch/ui_home.xml

if (Test-Path scratch/ui_home.xml) {
    [xml]$doc = Get-Content scratch/ui_home.xml -Raw
    $nodes = $doc.SelectNodes("//node[@text!='']")
    foreach ($n in $nodes) {
        Write-Host "HOME ITEM: $($n.text) at $($n.bounds)"
    }
}

adb -s $dev shell screencap -p /sdcard/audit_home.png
adb -s $dev pull /sdcard/audit_home.png outputs/audit_home.png
Write-Host "Home screen saved to outputs/audit_home.png"
