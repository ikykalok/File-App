$path = 'staging\decompiled\smali\ax\g3.1\s0.smali'
$content = [System.IO.File]::ReadAllText($path)

$oldD3 = @'
.method private D3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/preference/ListPreference;

    .line 8
    .line 9
    const-string v0, "%s"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
'@

$newD3 = @'
.method private D3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_screen_ok

    return-void

    :cond_screen_ok
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_pref_ok

    return-void

    :cond_pref_ok
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-nez v0, :cond_cast_ok

    return-void

    :cond_cast_ok
    check-cast p1, Landroidx/preference/ListPreference;

    const-string v0, "%s"

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    return-void
.end method
'@

$oldStorage = @'
    :cond_0
    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/preference/ListPreference;

    .line 26
    .line 27
    const v1, 0x7f130410

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
'@

$newStorage = @'
    :cond_0
    iget-object v0, p0, Lax/g3/s0;->u1:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_screen_ok2

    return-void

    :cond_screen_ok2
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_pref_ok2

    return-void

    :cond_pref_ok2
    instance-of v1, v0, Landroidx/preference/ListPreference;

    if-nez v1, :cond_cast_ok2

    return-void

    :cond_cast_ok2
    check-cast v0, Landroidx/preference/ListPreference;

    const v1, 0x7f130410

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    return-void
'@

# Normalize line endings before replace
$content = $content.Replace("`r`n", "`n")
$oldD3 = $oldD3.Replace("`r`n", "`n")
$newD3 = $newD3.Replace("`r`n", "`n")
$oldStorage = $oldStorage.Replace("`r`n", "`n")
$newStorage = $newStorage.Replace("`r`n", "`n")

if ($content.Contains($oldD3)) {
    $content = $content.Replace($oldD3, $newD3)
    Write-Output "D3 replaced successfully"
} else {
    Write-Output "D3 NOT FOUND"
}

if ($content.Contains($oldStorage)) {
    $content = $content.Replace($oldStorage, $newStorage)
    Write-Output "Storage replaced successfully"
} else {
    Write-Output "Storage NOT FOUND"
}

$content = $content.Replace("`n", "`r`n")
[System.IO.File]::WriteAllText($path, $content)
