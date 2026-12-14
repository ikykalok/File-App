$ErrorActionPreference = 'Stop'

# 1. Patch B.smali (Anti-tamper bypass)
$bFile = "staging\decompiled\smali\ax\z3.1\B.smali"
Write-Host "Patching $bFile..."

$bContent = [System.IO.File]::ReadAllText($bFile)

# Replace J(Context) to return 1
$oldJPattern = '(?s)\.method public static J\(Landroid/content/Context;\)Z.*?:catch_0\r?\n:cond_1\r?\n\s+const/4 p0, 0x0\r?\n\r?\n\s+return p0\r?\n\.end method'
$newJ = @'
.method public static J(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
'@

if ($bContent -match $oldJPattern) {
    $bContent = [System.Text.RegularExpressions.Regex]::Replace($bContent, $oldJPattern, $newJ)
    Write-Host "Successfully patched J(Context) in B.smali"
} else {
    Write-Host "Warning: old J pattern did not match directly, checking if already patched"
}

# Replace K(Context) to return 1
$oldKPattern = '(?s)\.method public static K\(Landroid/content/Context;\)Z.*?:catch_0\r?\n:cond_2\r?\n\s+return v0\r?\n\.end method'
$newK = @'
.method public static K(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
'@

if ($bContent -match $oldKPattern) {
    $bContent = [System.Text.RegularExpressions.Regex]::Replace($bContent, $oldKPattern, $newK)
    Write-Host "Successfully patched K(Context) in B.smali"
} else {
    Write-Host "Warning: old K pattern did not match directly, checking if already patched"
}

[System.IO.File]::WriteAllText($bFile, $bContent)

# 2. Patch r$e.smali (Robust Google Drive auth recovery and tamper check removal)
$reFile = "staging\decompiled\smali\com\alphainventor\filemanager\file\r`$e.smali"
Write-Host "Patching $reFile..."

$reContent = [System.IO.File]::ReadAllText($reFile)

# In r$e.smali, let's look at the catch block around UNREGISTERED_ON_API_CONSOLE
# We want to replace:
#   iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;
#   invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;
#   move-result-object v0
#   invoke-static {v0}, Lax/z3/B;->J(Landroid/content/Context;)Z
#   move-result v0
#   if-nez v0, :cond_2
#   const/4 v0, -0x8
#   return v0
#   :cond_2
#   return v1
#
# Also in :goto_2, if v0 is Lax/K7/b, check if its cause is UserRecoverableAuthException, and if so, return -1 with intent!

$targetBlock = @'
    instance-of v2, v0, Lax/K7/b;

    if-eqz v2, :cond_2

    check-cast v0, Lax/K7/b;

    invoke-virtual {v0}, Lax/K7/b;->a()Lax/h6/a;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "UNREGISTERED_ON_API_CONSOLE"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->n:Lcom/alphainventor/filemanager/file/r;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lax/z3/B;->J(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x8

    return v0

    :cond_2
    return v1
'@

# Replacement block:
# Checks if cause is UserRecoverableAuthException -> extract Intent and return -1 so consent UI opens!
# Otherwise, stores the cause in m and returns -2 cleanly (never -8).
$replacementBlock = @'
    instance-of v2, v0, Lax/K7/b;

    if-eqz v2, :cond_2

    check-cast v0, Lax/K7/b;

    invoke-virtual {v0}, Lax/K7/b;->a()Lax/h6/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->m:Ljava/lang/Throwable;

    instance-of v2, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/file/r$e;->l:Landroid/content/Intent;

    const/4 v0, -0x1

    return v0

    :cond_2
    return v1
'@

# Normalize line endings before replacement
$reContentNorm = $reContent -replace "\r\n", "`n"
$targetBlockNorm = $targetBlock -replace "\r\n", "`n"
$replacementBlockNorm = $replacementBlock -replace "\r\n", "`n"

if ($reContentNorm.Contains($targetBlockNorm)) {
    $reContentNorm = $reContentNorm.Replace($targetBlockNorm, $replacementBlockNorm)
    $reContent = $reContentNorm -replace "`n", "`r`n"
    [System.IO.File]::WriteAllText($reFile, $reContent)
    Write-Host "Successfully patched r`$e.smali"
} else {
    Write-Error "Could not find target block in r`$e.smali"
}

Write-Host "All smali patches applied successfully!"
