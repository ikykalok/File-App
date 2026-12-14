$path = "e:\apk-project\staging\decompiled\smali\ax\g3.1\E.smali"
$lines = [System.IO.File]::ReadAllLines($path)
$newLines = [System.Collections.Generic.List[string]]::new()
$inMethod = $false
$replaced = $false

for ($i = 0; $i -lt $lines.Length; $i++) {
    $line = $lines[$i]
    if ($line.Trim() -eq ".method private g9(Lcom/alphainventor/filemanager/file/y;)V") {
        $inMethod = $true
        $newLines.Add(".method private g9(Lcom/alphainventor/filemanager/file/y;)V")
        $newLines.Add("    .locals 2")
        $newLines.Add("")
        $newLines.Add("    if-eqz p1, :cond_g9_end")
        $newLines.Add("")
        $newLines.Add("    const/4 v0, 0x0")
        $newLines.Add("")
        $newLines.Add("    invoke-direct {p0, p1, v0, v0}, Lax/g3/E;->J8(Lcom/alphainventor/filemanager/file/n;II)V")
        $newLines.Add("")
        $newLines.Add("    :cond_g9_end")
        $newLines.Add("    return-void")
        $newLines.Add(".end method")
        $replaced = $true
        continue
    }
    if ($inMethod) {
        if ($line.Trim() -eq ".end method") {
            $inMethod = $false
        }
        continue
    }
    $newLines.Add($line)
}

if ($replaced) {
    [System.IO.File]::WriteAllLines($path, $newLines)
    Write-Host "Replaced g9 successfully!"
} else {
    Write-Host "g9 method not found!"
}
