$dev = "ZA222XDW56"

Write-Host "=== 1. TESTING VIDEOS TILE ==="
# Tap "Videos" tile at [840, 960]
adb -s $dev shell input tap 840 960
Start-Sleep -Seconds 2

adb -s $dev shell screencap -p /sdcard/audit_video_list.png
adb -s $dev pull /sdcard/audit_video_list.png outputs/audit_video_list.png
Write-Host "Videos list saved to outputs/audit_video_list.png"

# Tap first video in list (around [500, 400])
adb -s $dev shell input tap 500 400
Start-Sleep -Seconds 3

# Capture video playback screen
adb -s $dev shell screencap -p /sdcard/audit_video_player.png
adb -s $dev pull /sdcard/audit_video_player.png outputs/audit_video_player.png
Write-Host "Video playback saved to outputs/audit_video_player.png"

# Tap to show controls
adb -s $dev shell input tap 540 1200
Start-Sleep -Milliseconds 600
adb -s $dev shell screencap -p /sdcard/audit_video_controls.png
adb -s $dev pull /sdcard/audit_video_controls.png outputs/audit_video_controls.png
Write-Host "Video controls saved to outputs/audit_video_controls.png"

# Press BACK to exit player
adb -s $dev shell input keyevent 4
Start-Sleep -Seconds 1

# Press BACK to return to Home screen
adb -s $dev shell input keyevent 4
Start-Sleep -Seconds 1
