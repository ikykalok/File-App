[xml]$x = Get-Content 'C:\Users\Harsh\.gemini\antigravity\brain\007005e5-f45d-44a3-8e02-3331c2256f3c\window_dump2.xml'
foreach ($n in $x.SelectNodes('//*[@content-desc]')) {
    $d = $n.GetAttribute('content-desc')
    $b = $n.GetAttribute('bounds')
    if ($d) {
        Write-Output "$d : $b"
    }
}
