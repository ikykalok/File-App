$dev = "ZA222XDW56"

Write-Host "Pressing BACK to exit Image Viewer..."
adb -s $dev shell input keyevent 4
Start-Sleep -Seconds 1

Write-Host "=== TEST 1: VIDEO PLAYER ==="
# In New files list, VID-20261103-WA0001.mp4 was at [165,1415][1035,1476]
adb -s $dev shell input tap 500 1445
Start-Sleep -Seconds 2

adb -s $dev shell screencap -p /sdcard/audit_video.png
adb -s $dev pull /sdcard/audit_video.png outputs/audit_video.png
Write-Host "Video screen saved to outputs/audit_video.png"

# Tap center to reveal controls
adb -s $dev shell input tap 540 1200
Start-Sleep -Milliseconds 500
adb -s $dev shell screencap -p /sdcard/audit_video_controls.png
adb -s $dev pull /sdcard/audit_video_controls.png outputs/audit_video_controls.png
Write-Host "Video controls saved to outputs/audit_video_controls.png"

# Press BACK to return
adb -s $dev shell input keyevent 4
Start-Sleep -Seconds 1

# Press BACK to return to Home screen
adb -s $dev shell input keyevent 4
Start-Sleep -Seconds 1

adb -s $dev shell screencap -p /sdcard/audit_home_back.png
adb -s $dev pull /sdcard/audit_home_back.png outputs/audit_home_back.png
Write-Host "Returned to Home Screen, saved to outputs/audit_home_back.png"
