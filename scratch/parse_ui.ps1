adb -s ZA222XDW56 shell uiautomator dump /sdcard/ui.xml
adb -s ZA222XDW56 pull /sdcard/ui.xml scratch/ui.xml
if (Test-Path scratch/ui.xml) {
    [xml]$doc = Get-Content scratch/ui.xml -Raw
    $nodes = $doc.SelectNodes("//node[@text!='']")
    foreach ($n in $nodes) {
        Write-Host "$($n.text) -> $($n.bounds)"
    }
}
