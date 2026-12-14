.class public final Lcom/alphainventor/filemanager/custom/CustomAppIconManager;
.super Ljava/lang/Object;
.source "CustomAppIconManager.java"


# static fields
.field public static final ALIAS_PREFIX:Ljava/lang/String; = "com.alphainventor.filemanager.activity.MainActivityAlias_"

.field private static final KEY_ACTIVE_ICON:Ljava/lang/String; = "active_app_icon_key"

.field public static final MAIN_ACTIVITY_CLASS:Ljava/lang/String; = "com.alphainventor.filemanager.activity.MainActivity"

.field private static final PREFS_NAME:Ljava/lang/String; = "custom_app_icon_prefs"

.field private static final TAG:Ljava/lang/String; = "CustomAppIconManager"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyAppIcon(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 17
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "newIconKey"    # Ljava/lang/String;

    .line 42
    move-object/from16 v1, p1

    const-string v2, "com.alphainventor.filemanager.activity.MainActivityAlias_"

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_4

    .line 46
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getActiveAppIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 47
    .local v4, "currentKey":Ljava/lang/String;
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "CustomAppIconManager"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Selected app icon is already active: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    return v6

    .line 52
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    .line 53
    .local v7, "pm":Landroid/content/pm/PackageManager;
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 57
    .local v8, "pkgName":Ljava/lang/String;
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    .line 58
    .local v9, "targetAlias":Landroid/content/ComponentName;
    invoke-virtual {v7, v9, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65
    new-instance v0, Landroid/content/ComponentName;

    const-string v10, "com.alphainventor.filemanager.activity.MainActivity"

    invoke-direct {v0, v8, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v0

    .line 66
    .local v10, "mainComp":Landroid/content/ComponentName;
    const/4 v11, 0x2

    invoke-virtual {v7, v10, v11, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 73
    invoke-static {}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getAllAppIconKeys()[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_4

    aget-object v0, v12, v14

    move-object v15, v0

    .line 74
    .local v15, "key":Ljava/lang/String;
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 75
    new-instance v0, Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v16, 0x0

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v8, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    .line 77
    .local v3, "otherAlias":Landroid/content/ComponentName;
    :try_start_2
    invoke-virtual {v7, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    .line 78
    .local v0, "state":I
    if-eq v0, v11, :cond_2

    .line 79
    invoke-virtual {v7, v3, v11, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 85
    .end local v0    # "state":I
    :catch_0
    move-exception v0

    :cond_2
    :goto_1
    goto :goto_2

    .line 74
    .end local v3    # "otherAlias":Landroid/content/ComponentName;
    :cond_3
    const/16 v16, 0x0

    .line 73
    .end local v15    # "key":Ljava/lang/String;
    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 90
    :cond_4
    const/16 v16, 0x0

    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->clearCustomGalleryIcon(Landroid/content/Context;)V

    .line 91
    invoke-static/range {p0 .. p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "active_app_icon_key"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Successfully applied app icon alias: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 93
    return v6

    .line 94
    .end local v9    # "targetAlias":Landroid/content/ComponentName;
    .end local v10    # "mainComp":Landroid/content/ComponentName;
    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    const/16 v16, 0x0

    .line 95
    .local v0, "e":Ljava/lang/Exception;
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error applying app icon: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    return v16

    .line 42
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v4    # "currentKey":Ljava/lang/String;
    .end local v7    # "pm":Landroid/content/pm/PackageManager;
    .end local v8    # "pkgName":Ljava/lang/String;
    :cond_5
    const/16 v16, 0x0

    .line 43
    :goto_4
    return v16
.end method

.method public static clearCustomGalleryIcon(Landroid/content/Context;)V
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 152
    if-nez p0, :cond_0

    return-void

    .line 154
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 155
    .local v0, "f":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 156
    .end local v0    # "f":Ljava/io/File;
    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    nop

    .line 157
    return-void
.end method

.method public static getActiveAppIconKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 33
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "active_app_icon_key"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 142
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "custom_app_icon_1024.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 29
    const-string v0, "custom_app_icon_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static hasCustomGalleryIcon(Landroid/content/Context;)Z
    .locals 7
    .param p0, "context"    # Landroid/content/Context;

    .line 146
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 147
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 148
    .local v1, "f":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isDefaultActive(Landroid/content/Context;)Z
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 37
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getActiveAppIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 38
    .local v0, "active":Ljava/lang/String;
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public static pinCustomGalleryShortcut(Landroid/content/Context;Landroid/graphics/Bitmap;)Z
    .locals 10
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "full1024Bitmap"    # Landroid/graphics/Bitmap;

    .line 167
    const-string v0, "My File"

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 168
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v2, v3, :cond_1

    return v1

    .line 170
    :cond_1
    :try_start_0
    const-class v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    .line 171
    .local v2, "sm":Landroid/content/pm/ShortcutManager;
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 176
    :cond_2
    const/16 v3, 0xc0

    .line 178
    .local v3, "targetSize":I
    :try_start_1
    const-string v4, "activity"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    .line 179
    .local v4, "am":Landroid/app/ActivityManager;
    if-eqz v4, :cond_3

    .line 180
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getLauncherLargeIconSize()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, v5

    .end local v3    # "targetSize":I
    .local v5, "targetSize":I
    goto :goto_0

    .line 182
    .end local v4    # "am":Landroid/app/ActivityManager;
    .end local v5    # "targetSize":I
    .restart local v3    # "targetSize":I
    :catchall_0
    move-exception v4

    :cond_3
    :goto_0
    nop

    .line 183
    const/16 v4, 0x100

    :try_start_2
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0xc0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 185
    .end local v3    # "targetSize":I
    .local v4, "targetSize":I
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v4, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v3, v4, :cond_4

    .line 186
    move-object v3, p1

    goto :goto_1

    .line 187
    :cond_4
    const/4 v3, 0x1

    invoke-static {p1, v4, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_1
    nop

    .line 189
    .local v3, "launcherBitmap":Landroid/graphics/Bitmap;
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    .local v5, "launchIntent":Landroid/content/Intent;
    const-string v6, "android.intent.action.MAIN"

    if-nez v5, :cond_5

    .line 191
    :try_start_3
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v5, v7

    .line 192
    const-string v7, "android.intent.category.LAUNCHER"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.alphainventor.filemanager.activity.MainActivity"

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    :cond_5
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    const/high16 v6, 0x14000000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 198
    new-instance v6, Landroid/content/pm/ShortcutInfo$Builder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "myfile_custom_icon_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p0, v7}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v6, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v6

    .line 200
    invoke-virtual {v6, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    .line 201
    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    .line 202
    invoke-virtual {v0, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    .line 205
    .local v0, "info":Landroid/content/pm/ShortcutInfo;
    invoke-virtual {v2, v0}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v6

    .line 206
    .local v6, "pinnedCallback":Landroid/content/Intent;
    const/high16 v7, 0xc000000

    .line 207
    .local v7, "flags":I
    invoke-static {p0, v1, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    .line 209
    .local v8, "successCallback":Landroid/app/PendingIntent;
    invoke-virtual {v8}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v9

    invoke-virtual {v2, v0, v9}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v1

    .line 172
    .end local v0    # "info":Landroid/content/pm/ShortcutInfo;
    .end local v3    # "launcherBitmap":Landroid/graphics/Bitmap;
    .end local v4    # "targetSize":I
    .end local v5    # "launchIntent":Landroid/content/Intent;
    .end local v6    # "pinnedCallback":Landroid/content/Intent;
    .end local v7    # "flags":I
    .end local v8    # "successCallback":Landroid/app/PendingIntent;
    :cond_6
    :goto_2
    return v1

    .line 210
    .end local v2    # "sm":Landroid/content/pm/ShortcutManager;
    :catchall_1
    move-exception v0

    .line 211
    .local v0, "t":Ljava/lang/Throwable;
    const-string v2, "CustomAppIconManager"

    const-string v3, "Failed to pin custom gallery shortcut"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    return v1

    .line 167
    .end local v0    # "t":Ljava/lang/Throwable;
    :cond_7
    :goto_3
    return v1
.end method

.method public static pinSavedCustomGalleryShortcut(Landroid/content/Context;)Z
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 160
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->hasCustomGalleryIcon(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 162
    .local v1, "bmp":Landroid/graphics/Bitmap;
    if-nez v1, :cond_1

    return v0

    .line 163
    :cond_1
    invoke-static {p0, v1}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->pinCustomGalleryShortcut(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0

    .line 160
    .end local v1    # "bmp":Landroid/graphics/Bitmap;
    :cond_2
    :goto_0
    return v0
.end method

.method public static restoreDefaultAppIcon(Landroid/content/Context;)Z
    .locals 13
    .param p0, "context"    # Landroid/content/Context;

    .line 101
    const-string v0, "CustomAppIconManager"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 104
    .local v2, "pm":Landroid/content/pm/PackageManager;
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 108
    .local v3, "pkgName":Ljava/lang/String;
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.alphainventor.filemanager.activity.MainActivity"

    invoke-direct {v4, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .local v4, "mainComp":Landroid/content/ComponentName;
    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 116
    invoke-static {}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getAllAppIconKeys()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    .line 117
    .local v9, "key":Ljava/lang/String;
    new-instance v10, Landroid/content/ComponentName;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "com.alphainventor.filemanager.activity.MainActivityAlias_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v3, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    .local v10, "alias":Landroid/content/ComponentName;
    :try_start_1
    invoke-virtual {v2, v10}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v11

    .line 120
    .local v11, "state":I
    const/4 v12, 0x2

    if-eq v11, v12, :cond_1

    .line 121
    invoke-virtual {v2, v10, v12, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 127
    .end local v11    # "state":I
    :catch_0
    move-exception v11

    :cond_1
    :goto_1
    nop

    .line 116
    .end local v9    # "key":Ljava/lang/String;
    .end local v10    # "alias":Landroid/content/ComponentName;
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 131
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "active_app_icon_key"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->clearCustomGalleryIcon(Landroid/content/Context;)V

    .line 133
    const-string v6, "Successfully restored default app icon"

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 134
    return v5

    .line 135
    .end local v4    # "mainComp":Landroid/content/ComponentName;
    :catch_1
    move-exception v4

    .line 136
    .local v4, "e":Ljava/lang/Exception;
    const-string v5, "Error restoring default app icon"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    return v1
.end method
