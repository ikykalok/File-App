import re
import os

print("--- Applying Batch 1 Updates ---")

# 1. Update activity_full_player.xml
full_player_layout = r"e:\apk-project\staging\decompiled\res\layout\activity_full_player.xml"
with open(full_player_layout, "r", encoding="utf-8") as f:
    content = f.read()

# Remove box/container from FrameLayout around background_image
old_frame = '<FrameLayout android:layout_width="260.0dp" android:layout_height="260.0dp" android:layout_centerHorizontal="true" android:layout_alignParentTop="true" android:layout_marginTop="20.0dp" android:layout_above="@id/line1" android:background="@drawable/bg_liquid_glass_card" android:padding="10.0dp" android:elevation="10.0dp">'
new_frame = '<FrameLayout android:layout_width="260.0dp" android:layout_height="260.0dp" android:layout_centerHorizontal="true" android:layout_alignParentTop="true" android:layout_marginTop="20.0dp" android:layout_above="@id/line1">'
if old_frame in content:
    content = content.replace(old_frame, new_frame)
    print("Updated FrameLayout box removal")
else:
    print("Warning: old_frame not found verbatim, checking regex...")
    content = re.sub(
        r'<FrameLayout ([^>]*?)android:background="@drawable/bg_liquid_glass_card" android:padding="10\.0dp" android:elevation="10\.0dp"',
        r'<FrameLayout \1',
        content
    )

# Hide custom_toggle_expand
content = content.replace(
    'android:id="@id/custom_toggle_expand"',
    'android:id="@id/custom_toggle_expand" android:visibility="gone"'
)
# Hide rew10 and ffwd10
content = content.replace(
    'android:id="@id/rew10"',
    'android:id="@id/rew10" android:visibility="gone"'
)
content = content.replace(
    'android:id="@id/ffwd10"',
    'android:id="@id/ffwd10" android:visibility="gone"'
)

with open(full_player_layout, "w", encoding="utf-8") as f:
    f.write(content)
print("activity_full_player.xml updated.")

# 2. Update full_screen_player.xml (menu)
menu_file = r"e:\apk-project\staging\decompiled\res\menu\full_screen_player.xml"
with open(menu_file, "r", encoding="utf-8") as f:
    menu_content = f.read()

menu_content = re.sub(r'<item[^>]*android:id="@id/menu_equalizer"[^>]*/>\s*', '', menu_content)
with open(menu_file, "w", encoding="utf-8") as f:
    f.write(menu_content)
print("full_screen_player.xml (menu) updated - equalizer removed.")

# 3. Update AndroidManifest.xml for MusicService android:stopWithTask="true"
manifest_file = r"e:\apk-project\staging\decompiled\AndroidManifest.xml"
with open(manifest_file, "r", encoding="utf-8") as f:
    manifest_content = f.read()

if 'android:name="com.example.android.uamp.MusicService"' in manifest_content:
    if 'android:stopWithTask="true"' not in manifest_content:
        manifest_content = manifest_content.replace(
            'android:name="com.example.android.uamp.MusicService"',
            'android:name="com.example.android.uamp.MusicService" android:stopWithTask="true"'
        )
        with open(manifest_file, "w", encoding="utf-8") as f:
            f.write(manifest_content)
        print("AndroidManifest.xml updated with android:stopWithTask=\"true\"")
    else:
        print("stopWithTask already present in AndroidManifest.xml")

# 4. Update MusicService.smali to implement onTaskRemoved
music_service_smali = r"e:\apk-project\staging\decompiled\smali\com\example\android\uamp\MusicService.smali"
with open(music_service_smali, "r", encoding="utf-8") as f:
    ms_content = f.read()

on_task_removed_smali = """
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
    iget-object v1, p0, Lcom/example/android/uamp/MusicService;->t0:Lcom/example/android/uamp/MusicService$b;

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
"""

if ".method public onTaskRemoved(Landroid/content/Intent;)V" not in ms_content:
    # insert before onDestroy()
    target = ".method public onDestroy()V"
    ms_content = ms_content.replace(target, on_task_removed_smali + "\n" + target)
    with open(music_service_smali, "w", encoding="utf-8") as f:
        f.write(ms_content)
    print("MusicService.smali updated with onTaskRemoved")
else:
    print("onTaskRemoved already present in MusicService.smali")

# 5. Update MusicPlayerEnhancer.smali to remove Equalizer injection and keep Heart/Favorite button
enhancer_smali = r"e:\apk-project\staging\decompiled\smali_classes5\com\alphainventor\filemanager\musicplayer\MusicPlayerEnhancer.smali"
with open(enhancer_smali, "r", encoding="utf-8") as f:
    enh_content = f.read()

# Replace setup method completely with cleaned version that only injects Favorite button
# Let's locate the setup method
setup_start = ".method public static setup(Landroid/app/Activity;)V"
setup_end = ".end method"

idx_start = enh_content.find(setup_start)
idx_end = enh_content.find(setup_end, idx_start)

if idx_start != -1 and idx_end != -1:
    cleaned_setup = """.method public static setup(Landroid/app/Activity;)V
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
.end method"""
    enh_content = enh_content[:idx_start] + cleaned_setup + enh_content[idx_end + len(setup_end):]
    with open(enhancer_smali, "w", encoding="utf-8") as f:
        f.write(enh_content)
    print("MusicPlayerEnhancer.smali setup method replaced cleanly.")
else:
    print("Error: Could not find setup method in MusicPlayerEnhancer.smali")

print("--- Batch 1 update complete ---")
