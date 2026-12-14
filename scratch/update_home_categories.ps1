$filePath = "staging/decompiled/smali/ax/c3.1/d.smali"
$lines = [System.IO.File]::ReadAllLines($filePath)

$newMethod = @"
.method public i()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/f3/K;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    const/4 v2, 0x0

    # Row 1: 1. Main Storage, 2. Cloud, 3. Downloads
    sget-object v1, Lax/U2/f;->t0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->R0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->v0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # Row 2: 1. Images, 2. Audio/MP3, 3. Video
    sget-object v1, Lax/U2/f;->E0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->F0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->G0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # Row 3: 1. Documents, 2. New File, 3. History (u1 = RECYCLE_BIN_CARD)
    sget-object v1, Lax/U2/f;->H0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->K0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->u1:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    # Row 4+: Apps, Storage Analysis, Remote, Access from network, other
    sget-object v1, Lax/U2/f;->a1:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->n1:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->L0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    sget-object v1, Lax/U2/f;->b1:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;
    move-result-object v1
    invoke-virtual {v1}, Lax/c3/j;->u0()Z
    move-result v1
    if-eqz v1, :cond_check_usb
    sget-object v1, Lax/U2/f;->u0:Lax/U2/f;
    invoke-direct {p0, v0, v1, v2}, Lax/c3/d;->e(Ljava/util/List;Lax/U2/f;I)V

    :cond_check_usb
    invoke-direct {p0, v0}, Lax/c3/d;->g(Ljava/util/List;)V
    invoke-direct {p0, v0}, Lax/c3/d;->a(Ljava/util/List;)V

    return-object v0
.end method
"@

$startIdx = -1
$endIdx = -1

for ($i = 0; $i -lt $lines.Length; $i++) {
    if ($lines[$i] -match '^\.method public i\(\)Ljava/util/List;') {
        $startIdx = $i
    }
    if ($startIdx -ge 0 -and $lines[$i] -match '^\.end method' -and $i -gt $startIdx) {
        $endIdx = $i
        break
    }
}

if ($startIdx -ge 0 -and $endIdx -ge 0) {
    $result = New-Object System.Collections.Generic.List[string]
    for ($i = 0; $i -lt $startIdx; $i++) {
        $result.Add($lines[$i])
    }
    $result.Add($newMethod)
    for ($i = $endIdx + 1; $i -lt $lines.Length; $i++) {
        $result.Add($lines[$i])
    }
    [System.IO.File]::WriteAllLines($filePath, $result)
    Write-Output "Successfully updated method i() in $filePath"
} else {
    Write-Error "Could not find method i() bounds: start=$startIdx, end=$endIdx"
}
