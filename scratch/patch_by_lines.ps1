$ErrorActionPreference = 'Stop'

# 1. Patch B.smali
$bPath = "staging\decompiled\smali\ax\z3.1\B.smali"
$lines = [System.IO.File]::ReadAllLines($bPath)

$jStart = -1
$jEnd = -1
for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match '^\.method public static J\(Landroid/content/Context;\)Z') {
        $jStart = $i
    }
    if ($jStart -ne -1 -and $lines[$i] -eq '.end method') {
        $jEnd = $i
        break
    }
}

if ($jStart -ne -1 -and $jEnd -ne -1) {
    Write-Host "Found method J at lines $jStart to $jEnd"
} else {
    throw "Could not locate method J in B.smali"
}

$kStart = -1
$kEnd = -1
for ($i = $jEnd + 1; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match '^\.method public static K\(Landroid/content/Context;\)Z') {
        $kStart = $i
    }
    if ($kStart -ne -1 -and $lines[$i] -eq '.end method') {
        $kEnd = $i
        break
    }
}

if ($kStart -ne -1 -and $kEnd -ne -1) {
    Write-Host "Found method K at lines $kStart to $kEnd"
} else {
    throw "Could not locate method K in B.smali"
}

[string[]]$newKLines = @(
    ".method public static K(Landroid/content/Context;)Z",
    "    .locals 1",
    "",
    "    const/4 v0, 0x1",
    "",
    "    return v0",
    ".end method"
)

[string[]]$newJLines = @(
    ".method public static J(Landroid/content/Context;)Z",
    "    .locals 1",
    "",
    "    const/4 v0, 0x1",
    "",
    "    return v0",
    ".end method"
)

$allList = [System.Collections.Generic.List[string]]::new([string[]]$lines)
$allList.RemoveRange($kStart, ($kEnd - $kStart + 1))
$allList.InsertRange($kStart, [System.Collections.Generic.IEnumerable[string]]$newKLines)

$allList.RemoveRange($jStart, ($jEnd - $jStart + 1))
$allList.InsertRange($jStart, [System.Collections.Generic.IEnumerable[string]]$newJLines)

[System.IO.File]::WriteAllLines($bPath, $allList)
Write-Host "B.smali patched successfully!"

# 2. Patch r$e.smali
$rePath = "staging\decompiled\smali\com\alphainventor\filemanager\file\r`$e.smali"
$reLines = [System.IO.File]::ReadAllLines($rePath)

$targetStart = -1
$targetEnd = -1

for ($i = 0; $i -lt $reLines.Length; $i++) {
    if ($reLines[$i] -match 'instance-of v2, v0, Lax/K7/b;') {
        for ($j = $i; $j -lt [Math]::Min($i + 40, $reLines.Length); $j++) {
            if ($reLines[$j] -match 'UNREGISTERED_ON_API_CONSOLE') {
                $targetStart = $i
                break
            }
        }
        if ($targetStart -ne -1) {
            for ($k = $targetStart; $k -lt [Math]::Min($targetStart + 90, $reLines.Length); $k++) {
                if ($reLines[$k] -match ':cond_2') {
                    if ($reLines[$k+1] -match 'return v1') {
                        $targetEnd = $k + 1
                        break
                    }
                }
            }
            break
        }
    }
}

if ($targetStart -ne -1 -and $targetEnd -ne -1) {
    Write-Host "Found target block in r`$e.smali from line $targetStart to $targetEnd"
} else {
    throw "Could not locate target block in r`$e.smali (start: $targetStart, end: $targetEnd)"
}

[string[]]$replacement = @(
    "    instance-of v2, v0, Lax/K7/b;",
    "",
    "    if-eqz v2, :cond_2",
    "",
    "    check-cast v0, Lax/K7/b;",
    "",
    "    invoke-virtual {v0}, Lax/K7/b;->a()Lax/h6/a;",
    "",
    "    move-result-object v0",
    "",
    "    if-eqz v0, :cond_2",
    "",
    "    iput-object v0, p0, Lcom/alphainventor/filemanager/file/r`$e;->m:Ljava/lang/Throwable;",
    "",
    "    instance-of v2, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;",
    "",
    "    if-eqz v2, :cond_2",
    "",
    "    check-cast v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;",
    "",
    "    invoke-virtual {v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->getIntent()Landroid/content/Intent;",
    "",
    "    move-result-object v0",
    "",
    "    iput-object v0, p0, Lcom/alphainventor/filemanager/file/r`$e;->l:Landroid/content/Intent;",
    "",
    "    const/4 v0, -0x1",
    "",
    "    return v0",
    "",
    "    :cond_2",
    "    return v1"
)

$reList = [System.Collections.Generic.List[string]]::new([string[]]$reLines)
$reList.RemoveRange($targetStart, ($targetEnd - $targetStart + 1))
$reList.InsertRange($targetStart, [System.Collections.Generic.IEnumerable[string]]$replacement)

[System.IO.File]::WriteAllLines($rePath, $reList)
Write-Host "r`$e.smali patched successfully!"
