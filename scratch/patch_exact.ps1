$lines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\com\alphainventor\filemanager\file\r`$e.smali")

# Find the start index of :try_start_0 inside w()
$startIdx = -1
$endIdx = -1
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i].Trim() -eq ":try_start_0" -and $i -gt 90 -and $i -lt 120) {
        $startIdx = $i + 1
        break
    }
}

# Find the end where Lax/K7/a;->d is invoked
for ($i = $startIdx; $i -lt $startIdx + 60; $i++) {
    if ($lines[$i] -match "invoke-virtual.*Lax/K7/a;->d") {
        $endIdx = $i
        break
    }
}

Write-Output "Found block from $startIdx to $endIdx"

$replacement = @(
    "    iget-object v4, p0, Lcom/alphainventor/filemanager/file/r`$e;->n:Lcom/alphainventor/filemanager/file/r;"
    ""
    "    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;"
    ""
    "    move-result-object v4"
    ""
    "    iget-object v5, p0, Lcom/alphainventor/filemanager/file/r`$e;->i:Ljava/lang/String;"
    ""
    "    invoke-static {v4, v5}, Lcom/alphainventor/filemanager/cloud/GoogleDriveAuthHelper;->createCredential(Landroid/content/Context;Ljava/lang/String;)Lax/P7/r;"
    ""
    "    move-result-object v4"
)

$newLines = [System.Collections.Generic.List[string]]::new()
for ($i = 0; $i -lt $startIdx; $i++) {
    $newLines.Add($lines[$i])
}
foreach ($r in $replacement) {
    $newLines.Add($r)
}
for ($i = $endIdx + 1; $i -lt $lines.Length; $i++) {
    # Also check if this is the anti-tamper check
    if ($lines[$i] -match "invoke-static \{v0\}, Lax/z3/B;->J") {
        # replace the next few lines until return v0 with goto :cond_2
        $newLines.Add("    goto :cond_2")
        # skip lines until return v0
        while ($lines[$i] -notmatch "return v0") {
            $i++
        }
        continue
    }
    $newLines.Add($lines[$i])
}

[System.IO.File]::WriteAllLines("staging\decompiled\smali\com\alphainventor\filemanager\file\r`$e.smali", $newLines)
Write-Output "Successfully modified r`$e.smali"

# Now patch MainActivity$s.smali
$msLines = [System.IO.File]::ReadAllLines("staging\decompiled\smali\com\alphainventor\filemanager\activity\MainActivity`$s.smali")
$msStart = -1
$msEnd = -1
for ($i = 0; $i -lt $msLines.Length; $i++) {
    if ($msLines[$i].Trim() -eq ":pswitch_6") {
        $msStart = $i + 1
        break
    }
}
for ($i = $msStart; $i -lt $msStart + 120; $i++) {
    if ($msLines[$i].Trim() -eq ":cond_0") {
        $msEnd = $i - 1
        break
    }
}

Write-Output "Found MainActivity`$s :pswitch_6 block from $msStart to $msEnd"

$msReplacement = @(
    "    new-instance p1, Landroid/content/Intent;"
    ""
    "    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity`$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;"
    ""
    "    const-class v0, Lcom/alphainventor/filemanager/cloud/GoogleDriveOAuthActivity;"
    ""
    "    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V"
    ""
    "    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity`$s;->a:Lcom/alphainventor/filemanager/activity/MainActivity;"
    ""
    "    const/4 v0, 0x1"
    ""
    "    invoke-virtual {p2, p1, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V"
    ""
    "    return-void"
    ""
)

$newMsLines = [System.Collections.Generic.List[string]]::new()
for ($i = 0; $i -lt $msStart; $i++) {
    $newMsLines.Add($msLines[$i])
}
foreach ($r in $msReplacement) {
    $newMsLines.Add($r)
}
for ($i = $msEnd + 1; $i -lt $msLines.Length; $i++) {
    $newMsLines.Add($msLines[$i])
}

[System.IO.File]::WriteAllLines("staging\decompiled\smali\com\alphainventor\filemanager\activity\MainActivity`$s.smali", $newMsLines)
Write-Output "Successfully modified MainActivity`$s.smali"
