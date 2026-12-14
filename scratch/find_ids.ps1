$names = @("shuffle", "prev", "play_pause", "next", "repeat", "seekBar1", "startText", "endText", "line1", "line2", "background_image", "toolbar")
foreach ($line in [System.IO.File]::ReadLines("staging\decompiled\res\values\public.xml")) {
    foreach ($n in $names) {
        if ($line.Contains("name=`"$n`"")) {
            Write-Output $line
        }
    }
}
