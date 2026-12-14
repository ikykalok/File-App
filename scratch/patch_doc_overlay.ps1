$path = "staging\decompiled\smali\com\alphainventor\filemanager\widget\a`$c.smali"
$content = [System.IO.File]::ReadAllText($path)

$count = 0
if ($content.Contains("invoke-static {v0}, Lax/U2/f;->s0(Lax/U2/f;)Z")) {
    $content = $content.Replace("invoke-static {v0}, Lax/U2/f;->s0(Lax/U2/f;)Z", "invoke-static {v0}, Lax/U2/f;->h0(Lax/U2/f;)Z")
    Write-Output "Replaced s0 with h0 for Documents check!"
} else {
    Write-Output "s0 NOT found in a`$c.smali"
}

[System.IO.File]::WriteAllText($path, $content)
