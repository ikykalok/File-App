[xml]$x = Get-Content 'C:\Users\Harsh\.gemini\antigravity\brain\007005e5-f45d-44a3-8e02-3331c2256f3c\drawer_dump.xml'
foreach ($n in $x.SelectNodes('//*[@text]')) {
    $t = $n.GetAttribute('text')
    $b = $n.GetAttribute('bounds')
    if ($t) {
        Write-Output "$t : $b"
    }
}
