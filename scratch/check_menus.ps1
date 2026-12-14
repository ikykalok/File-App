foreach ($l in [System.IO.File]::ReadLines("staging\decompiled\res\values\public.xml")) {
    if ($l.Contains('type="id"') -and $l.Contains('name="menu_')) {
        Write-Output $l
    }
}
