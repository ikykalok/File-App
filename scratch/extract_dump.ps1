[xml]$x = Get-Content "C:\Users\Harsh\.gemini\antigravity\brain\007005e5-f45d-44a3-8e02-3331c2256f3c\window_dump.xml"
$nodes = $x.SelectNodes("//*[@text]")
foreach ($n in $nodes) {
    $t = $n.GetAttribute("text")
    if ($t) { Write-Output $t }
}
