Write-Host "--- Applying Batch 1 Updates in PowerShell ---"

# 1. Update activity_full_player.xml
$full_player_layout = "e:\apk-project\staging\decompiled\res\layout\activity_full_player.xml"
$content = [System.IO.File]::ReadAllText($full_player_layout, [System.Text.Encoding]::UTF8)

$old_frame = '<FrameLayout android:layout_width="260.0dp" android:layout_height="260.0dp" android:layout_centerHorizontal="true" android:layout_alignParentTop="true" android:layout_marginTop="20.0dp" android:layout_above="@id/line1" android:background="@drawable/bg_liquid_glass_card" android:padding="10.0dp" android:elevation="10.0dp">'
$new_frame = '<FrameLayout android:layout_width="260.0dp" android:layout_height="260.0dp" android:layout_centerHorizontal="true" android:layout_alignParentTop="true" android:layout_marginTop="20.0dp" android:layout_above="@id/line1">'
if ($content.Contains($old_frame)) {
    $content = $content.Replace($old_frame, $new_frame)
    Write-Host "Updated FrameLayout box removal"
} else {
    Write-Host "Trying regex replacement for FrameLayout..."
    $content = [System.Text.RegularExpressions.Regex]::Replace(
        $content,
        '<FrameLayout ([^>]*?)android:background="@drawable/bg_liquid_glass_card" android:padding="10\.0dp" android:elevation="10\.0dp"',
        '<FrameLayout $1'
    )
}

# Hide custom_toggle_expand
if (-not $content.Contains('android:id="@id/custom_toggle_expand" android:visibility="gone"')) {
    $content = $content.Replace(
        'android:id="@id/custom_toggle_expand"',
        'android:id="@id/custom_toggle_expand" android:visibility="gone"'
    )
}

# Hide rew10 and ffwd10
if (-not $content.Contains('android:id="@id/rew10" android:visibility="gone"')) {
    $content = $content.Replace(
        'android:id="@id/rew10"',
        'android:id="@id/rew10" android:visibility="gone"'
    )
}
if (-not $content.Contains('android:id="@id/ffwd10" android:visibility="gone"')) {
    $content = $content.Replace(
        'android:id="@id/ffwd10"',
        'android:id="@id/ffwd10" android:visibility="gone"'
    )
}

[System.IO.File]::WriteAllText($full_player_layout, $content, [System.Text.Encoding]::UTF8)
Write-Host "activity_full_player.xml updated."

# 2. Update full_screen_player.xml (menu)
$menu_file = "e:\apk-project\staging\decompiled\res\menu\full_screen_player.xml"
$menu_content = [System.IO.File]::ReadAllText($menu_file, [System.Text.Encoding]::UTF8)
$menu_content = [System.Text.RegularExpressions.Regex]::Replace($menu_content, '<item[^>]*android:id="@id/menu_equalizer"[^>]*/>\s*', '')
[System.IO.File]::WriteAllText($menu_file, $menu_content, [System.Text.Encoding]::UTF8)
Write-Host "full_screen_player.xml (menu) updated - equalizer removed."

# 3. Update AndroidManifest.xml for MusicService android:stopWithTask="true"
$manifest_file = "e:\apk-project\staging\decompiled\AndroidManifest.xml"
$manifest_content = [System.IO.File]::ReadAllText($manifest_file, [System.Text.Encoding]::UTF8)
if ($manifest_content.Contains('android:name="com.example.android.uamp.MusicService"')) {
    if (-not $manifest_content.Contains('android:name="com.example.android.uamp.MusicService" android:stopWithTask="true"')) {
        $manifest_content = $manifest_content.Replace(
            'android:name="com.example.android.uamp.MusicService"',
            'android:name="com.example.android.uamp.MusicService" android:stopWithTask="true"'
        )
        [System.IO.File]::WriteAllText($manifest_file, $manifest_content, [System.Text.Encoding]::UTF8)
        Write-Host "AndroidManifest.xml updated with android:stopWithTask=true"
    }
}

# 4. Update MusicService.smali with onTaskRemoved
$music_service_smali = "e:\apk-project\staging\decompiled\smali\com\example\android\uamp\MusicService.smali"
$ms_content = [System.IO.File]::ReadAllText($music_service_smali, [System.Text.Encoding]::UTF8)

$on_task_removed_smali = @"
.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/example/android/uamp/MusicService;->y0:Z

    sput v0, Lcom/example/android/uamp/MusicService;->z0:I

    sput-boolean v0, Lcom/example/android/uamp/MusicService;->B0:Z

    sput-boolean v0, Lcom/example/android/uamp/MusicService;->A0:Z

    iget-object v1, p0, Lcom/example/android/uamp/MusicService;->q0:Lax/X4/g;

    if-eqz v1, :cond_task_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lax/X4/g;->A(Ljava/lang/String;)V

    :cond_task_0
    iget-object v1, p0, Lcom/example/android/uamp/MusicService;->s0:Lax/V4/d;

    if-eqz v1, :cond_task_1

    invoke-virtual {v1}, Lax/V4/d;->u()V

    :cond_task_1
    iget-object v1, p0, Lcom/example/android/uamp/MusicService;->t0:Lcom/example/android/uamp/MusicService`$b;

    if-eqz v1, :cond_task_t

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_task_t
    iget-object v1, p0, Lcom/example/android/uamp/MusicService;->r0:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_task_2

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->f()V

    :cond_task_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
"@

if (-not $ms_content.Contains(".method public onTaskRemoved(Landroid/content/Intent;)V")) {
    $target = ".method public onDestroy()V"
    $ms_content = $ms_content.Replace($target, $on_task_removed_smali + "`n" + $target)
    [System.IO.File]::WriteAllText($music_service_smali, $ms_content, [System.Text.Encoding]::UTF8)
    Write-Host "MusicService.smali updated with onTaskRemoved."
}

# 5. Update MusicPlayerEnhancer.smali to remove Equalizer
$enhancer_smali = "e:\apk-project\staging\decompiled\smali_classes5\com\alphainventor\filemanager\musicplayer\MusicPlayerEnhancer.smali"
$enh_content = [System.IO.File]::ReadAllText($enhancer_smali, [System.Text.Encoding]::UTF8)

$setup_start = ".method public static setup(Landroid/app/Activity;)V"
$setup_end = ".end method"

$idx_start = $enh_content.IndexOf($setup_start)
$idx_end = $enh_content.IndexOf($setup_end, $idx_start)

if ($idx_start -ge 0 -and $idx_end -ge 0) {
    $cleaned_setup = @'
.method public static setup(Landroid/app/Activity;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "buttons_line"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Landroid/widget/RelativeLayout;

    const-string v1, "injected_favorite"

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sput-object v3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sFavoriteBtn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "btn_circular"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "drawable"

    invoke-virtual {v1, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_fav_bg

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_fav_bg
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v1, "Favorite"

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    mul-int/lit8 v1, v2, 0x8

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v4, v2, 0x30

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x9

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    mul-int/lit8 v2, v2, 0x10

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->updateFavoriteButtonIcon(Landroid/content/Context;Landroid/widget/ImageView;)V

    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$2;

    invoke-direct {v1, p0, v3}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$2;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method
'@

    $enh_content = $enh_content.Substring(0, $idx_start) + $cleaned_setup + $enh_content.Substring($idx_end + $setup_end.Length)
    [System.IO.File]::WriteAllText($enhancer_smali, $enh_content, [System.Text.Encoding]::UTF8)
    Write-Host "MusicPlayerEnhancer.smali updated."
}

Write-Host "--- Batch 1 complete ---"
