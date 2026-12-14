.class public Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;
.super Ljava/lang/Object;
.source "MusicPlayerEnhancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FinishClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ShareClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MoreClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SetBitmapRunnable;
    }
.end annotation


# static fields
.field private static final PREF_FAVS:Ljava/lang/String; = "music_player_favorites"

.field public static sCurrentArtist:Ljava/lang/String;

.field public static sCurrentMediaUri:Landroid/net/Uri;

.field public static sCurrentTitle:Ljava/lang/String;

.field public static sCurrentTrackKey:Ljava/lang/String;

.field public static sFavoriteBtn:Landroid/widget/ImageView;

.field public static sSleepTimer:Landroid/os/CountDownTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    const-string v0, ""

    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    .line 43
    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTitle:Ljava/lang/String;

    .line 44
    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentArtist:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    .line 46
    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sFavoriteBtn:Landroid/widget/ImageView;

    .line 47
    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sSleepTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyPlaybackSpeed(Landroid/app/Activity;F)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "speed"    # F

    .line 361
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "custom_speed"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 362
    .local v0, "speedSpinnerId":I
    if-eqz v0, :cond_5

    .line 363
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 364
    .local v1, "spinner":Landroid/view/View;
    instance-of v2, v1, Landroid/widget/Spinner;

    if-eqz v2, :cond_5

    .line 365
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f400000    # 0.75f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3fa00000    # 1.25f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    .line 366
    .local v2, "pos":I
    :goto_0
    move-object v3, v1

    check-cast v3, Landroid/widget/Spinner;

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setSelection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 369
    .end local v0    # "speedSpinnerId":I
    .end local v1    # "spinner":Landroid/view/View;
    .end local v2    # "pos":I
    :catchall_0
    move-exception v0

    :cond_5
    :goto_1
    nop

    .line 370
    return-void
.end method

.method private static autoPlayDelay(Landroid/app/Activity;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;

    .line 219
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$AutoPlayRunnable;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    return-void
.end method

.method public static confirmDeleteTrack(Landroid/app/Activity;)V
    .locals 3
    .param p0, "activity"    # Landroid/app/Activity;

    .line 430
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 431
    const-string v1, "Delete track"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 432
    const-string v1, "Are you sure you want to delete this audio file?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;-><init>(Landroid/app/Activity;)V

    .line 433
    const-string v2, "Delete"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 434
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 435
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 436
    return-void
.end method

.method public static getCurrentTrackFile(Landroid/app/Activity;)Ljava/io/File;
    .locals 8
    .param p0, "activity"    # Landroid/app/Activity;

    .line 596
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    const-string v1, "file"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 597
    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 598
    .local v0, "f":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    .line 601
    .end local v0    # "f":Ljava/io/File;
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    if-eqz v0, :cond_3

    const-string v2, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    .line 602
    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 603
    .local v4, "proj":[Ljava/lang/String;
    const/4 v0, 0x0

    .line 605
    .local v0, "cursor":Landroid/database/Cursor;
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    move-object v0, v2

    .line 606
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 607
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 608
    .local v2, "path":Ljava/lang/String;
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 609
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 610
    .local v3, "f":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    .line 615
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 610
    :cond_1
    return-object v3

    .line 615
    .end local v2    # "path":Ljava/lang/String;
    .end local v3    # "f":Ljava/io/File;
    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    .line 613
    :catchall_0
    move-exception v2

    .line 615
    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 619
    .end local v0    # "cursor":Landroid/database/Cursor;
    .end local v4    # "proj":[Ljava/lang/String;
    :cond_3
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 620
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 621
    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 622
    .local v0, "f":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    .end local v0    # "f":Ljava/io/File;
    :cond_4
    goto :goto_1

    .line 623
    :cond_5
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    const-string v2, "file://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 624
    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 625
    .restart local v0    # "f":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v0

    .line 623
    .end local v0    # "f":Ljava/io/File;
    :cond_6
    :goto_1
    nop

    .line 629
    :cond_7
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 630
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 631
    .local v0, "data":Landroid/net/Uri;
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 632
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 633
    .local v1, "f":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v1

    .line 635
    .end local v1    # "f":Ljava/io/File;
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 636
    .local v1, "path":Ljava/lang/String;
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 637
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 638
    .local v2, "f":Ljava/io/File;
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    return-object v2

    .line 642
    .end local v0    # "data":Landroid/net/Uri;
    .end local v1    # "path":Ljava/lang/String;
    .end local v2    # "f":Ljava/io/File;
    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isCurrentTrackFavorite(Landroid/content/Context;)Z
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 293
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 294
    :cond_0
    const-string v0, "music_player_favorites"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 295
    .local v0, "prefs":Landroid/content/SharedPreferences;
    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    return v1
.end method

.method public static onMetadataChanged(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/net/Uri;)V
    .locals 7
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "title"    # Ljava/lang/CharSequence;
    .param p2, "artist"    # Ljava/lang/CharSequence;
    .param p3, "mediaUri"    # Landroid/net/Uri;

    .line 223
    if-nez p0, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->onMetadataChanged(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sput-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTitle:Ljava/lang/String;

    .line 226
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentArtist:Ljava/lang/String;

    .line 227
    sput-object p3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    .line 229
    const-string v0, ""

    .line 230
    .local v0, "trackKey":Ljava/lang/String;
    if-eqz p3, :cond_3

    .line 231
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 232
    :cond_3
    if-eqz p1, :cond_4

    .line 233
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 235
    :cond_4
    :goto_1
    sput-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    .line 238
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "line2"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 239
    .local v1, "line2Id":I
    if-eqz v1, :cond_7

    .line 240
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 241
    .local v2, "artistView":Landroid/view/View;
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    .line 242
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    .line 243
    .local v3, "tv":Landroid/widget/TextView;
    sget-object v5, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentArtist:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentArtist:Ljava/lang/String;

    .line 244
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "<unknown>"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentArtist:Ljava/lang/String;

    .line 245
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 248
    :cond_5
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 246
    :cond_6
    :goto_2
    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 253
    .end local v2    # "artistView":Landroid/view/View;
    .end local v3    # "tv":Landroid/widget/TextView;
    :cond_7
    :goto_3
    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sFavoriteBtn:Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    .line 254
    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->updateFavoriteButtonIcon(Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 258
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "play_pause"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 259
    .local v2, "playPauseId":I
    if-eqz v2, :cond_9

    .line 260
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 261
    .local v3, "pp":Landroid/view/View;
    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    .line 262
    move-object v4, v3

    check-cast v4, Landroid/widget/ImageView;

    const v5, -0xded9de

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 267
    .end local v3    # "pp":Landroid/view/View;
    :cond_9
    if-eqz p3, :cond_a

    const-string v3, "file"

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 268
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 269
    .local v3, "path":Ljava/lang/String;
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 270
    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;

    invoke-direct {v5, p0, v3}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ArtExtractionRunnable;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 273
    .end local v3    # "path":Ljava/lang/String;
    :cond_a
    return-void
.end method

.method public static setAsRingtone(Landroid/app/Activity;)V
    .locals 5
    .param p0, "activity"    # Landroid/app/Activity;

    .line 384
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 385
    const-string v0, "No audio file available"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 386
    return-void

    .line 390
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    .line 391
    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 392
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393
    .local v0, "intent":Landroid/content/Intent;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 394
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 395
    const-string v2, "Allow modify system settings permission"

    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 396
    return-void

    .line 400
    .end local v0    # "intent":Landroid/content/Intent;
    :cond_1
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    invoke-static {p0, v3, v0}, Landroid/media/RingtoneManager;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    .line 401
    const-string v0, "Set as default ringtone \u2714"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    goto :goto_0

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    .local v0, "t":Ljava/lang/Throwable;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to set ringtone: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 405
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method public static setup(Landroid/app/Activity;)V
    .locals 13
    .param p0, "activity"    # Landroid/app/Activity;

    .line 50
    if-nez p0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->setup(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 55
    .local v0, "densityDp":I
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "toolbar"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 56
    .local v1, "toolbarId":I
    const-string v2, "drawable"

    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 58
    .local v3, "tbView":Landroid/view/View;
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    .line 59
    move-object v5, v3

    check-cast v5, Landroid/view/ViewGroup;

    .line 60
    .local v5, "toolbar":Landroid/view/ViewGroup;
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 63
    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "setTitle"

    new-array v10, v7, [Ljava/lang/Class;

    const-class v11, Ljava/lang/CharSequence;

    aput-object v11, v10, v6

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 64
    .local v8, "setTitleM":Ljava/lang/reflect/Method;
    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, ""

    aput-object v10, v9, v6

    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    nop

    .end local v8    # "setTitleM":Ljava/lang/reflect/Method;
    goto :goto_0

    :catchall_0
    move-exception v8

    .line 68
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "ic_arrow_back_white_24dp"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v2, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 69
    .local v8, "backIconId":I
    if-eqz v8, :cond_1

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "setNavigationIcon"

    new-array v11, v7, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v6

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 71
    .local v9, "setNavIconM":Ljava/lang/reflect/Method;
    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .end local v9    # "setNavIconM":Ljava/lang/reflect/Method;
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "setNavigationOnClickListener"

    new-array v11, v7, [Ljava/lang/Class;

    const-class v12, Landroid/view/View$OnClickListener;

    aput-object v12, v11, v6

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 74
    .local v9, "setNavClickM":Ljava/lang/reflect/Method;
    new-array v7, v7, [Ljava/lang/Object;

    new-instance v10, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FinishClickListener;

    invoke-direct {v10, p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FinishClickListener;-><init>(Landroid/app/Activity;)V

    aput-object v10, v7, v6

    invoke-virtual {v9, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    nop

    .end local v8    # "backIconId":I
    .end local v9    # "setNavClickM":Ljava/lang/reflect/Method;
    goto :goto_1

    :catchall_1
    move-exception v6

    .line 77
    :goto_1
    invoke-static {p0, v5, v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->setupTopActions(Landroid/app/Activity;Landroid/view/ViewGroup;I)V

    .line 82
    .end local v3    # "tbView":Landroid/view/View;
    .end local v5    # "toolbar":Landroid/view/ViewGroup;
    :cond_2
    invoke-static {p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->setupSwipeGestures(Landroid/app/Activity;)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v5, "play_pause"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 86
    .local v3, "playPauseId":I
    if-eqz v3, :cond_4

    .line 87
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 88
    .local v4, "pp":Landroid/view/View;
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    .line 89
    move-object v5, v4

    check-cast v5, Landroid/widget/ImageView;

    .line 90
    .local v5, "ppImg":Landroid/widget/ImageView;
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "btn_circle_white_music"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 91
    .local v2, "btnWhiteId":I
    if-eqz v2, :cond_3

    .line 92
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 94
    :cond_3
    const v6, -0xded9de

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    .end local v2    # "btnWhiteId":I
    .end local v4    # "pp":Landroid/view/View;
    .end local v5    # "ppImg":Landroid/widget/ImageView;
    :cond_4
    return-void
.end method

.method private static setupSwipeGestures(Landroid/app/Activity;)V
    .locals 9
    .param p0, "activity"    # Landroid/app/Activity;

    .line 165
    new-instance v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;-><init>(Landroid/app/Activity;)V

    .line 166
    .local v0, "gestureListener":Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MusicSwipeGestureListener;
    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 168
    .local v1, "gestureDetector":Landroid/view/GestureDetector;
    new-instance v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$1;

    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$1;-><init>(Landroid/view/GestureDetector;)V

    .line 175
    .local v2, "touchListener":Landroid/view/View$OnTouchListener;
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "background_image"

    const-string v6, "id"

    invoke-virtual {v3, v5, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 176
    .local v3, "bgId":I
    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 177
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 178
    .local v5, "bgView":Landroid/view/View;
    if-eqz v5, :cond_0

    .line 179
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 180
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 184
    .end local v5    # "bgView":Landroid/view/View;
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v7, "artwork_card"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 185
    .local v5, "artworkCardId":I
    if-eqz v5, :cond_1

    .line 186
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 187
    .local v6, "cardView":Landroid/view/View;
    if-eqz v6, :cond_1

    .line 188
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 189
    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    .line 192
    .end local v6    # "cardView":Landroid/view/View;
    :cond_1
    return-void
.end method

.method private static setupTopActions(Landroid/app/Activity;Landroid/view/ViewGroup;I)V
    .locals 13
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "toolbar"    # Landroid/view/ViewGroup;
    .param p2, "densityDp"    # I

    .line 100
    const-string v0, "top_music_actions"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 101
    return-void

    .line 104
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    .local v1, "actionsLayout":Landroid/widget/LinearLayout;
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 106
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 111
    const/4 v3, -0x2

    const/4 v4, -0x1

    :try_start_0
    const-string v5, "androidx.appcompat.widget.Toolbar$LayoutParams"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 112
    .local v5, "toolbarLpClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x2

    aput-object v8, v7, v10

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    .line 113
    .local v7, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .end local v5    # "toolbarLpClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v7    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .local v0, "lp":Landroid/view/ViewGroup$LayoutParams;
    goto :goto_0

    .line 114
    .end local v0    # "lp":Landroid/view/ViewGroup$LayoutParams;
    :catchall_0
    move-exception v0

    .line 115
    .local v0, "t":Ljava/lang/Throwable;
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object v0, v2

    .line 117
    .local v0, "lp":Landroid/view/ViewGroup$LayoutParams;
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    mul-int/lit8 v2, p2, 0x8

    .line 120
    .local v2, "iconPad":I
    mul-int/lit8 v3, p2, 0x2c

    .line 123
    .local v3, "btnSize":I
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 124
    .local v5, "starBtn":Landroid/widget/ImageView;
    sput-object v5, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sFavoriteBtn:Landroid/widget/ImageView;

    .line 125
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 127
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    invoke-static {p0, v5}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->updateFavoriteButtonIcon(Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 129
    new-instance v6, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;

    invoke-direct {v6, p0, v5}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$FavoriteClickListener;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 133
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 134
    .local v6, "shareBtn":Landroid/widget/ImageView;
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 136
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "ic_share_white"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "drawable"

    invoke-virtual {v7, v8, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 138
    .local v7, "shareIconId":I
    if-nez v7, :cond_1

    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "ic_ab_share"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 141
    :cond_1
    if-eqz v7, :cond_2

    .line 142
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    :cond_2
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 145
    new-instance v8, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ShareClickListener;

    invoke-direct {v8, p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$ShareClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 150
    .local v8, "moreBtn":Landroid/widget/ImageView;
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    invoke-virtual {v8, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 152
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v11, "ic_more_vert"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v10, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 154
    .local v9, "moreIconId":I
    if-eqz v9, :cond_3

    .line 155
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    :cond_3
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 158
    new-instance v4, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MoreClickListener;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$MoreClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 161
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    return-void
.end method

.method public static shareCurrentTrack(Landroid/app/Activity;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;

    .line 316
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 317
    const-string v0, "No audio to share"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 318
    return-void

    .line 322
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 323
    .local v0, "intent":Landroid/content/Intent;
    const-string v2, "audio/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    if-eqz v2, :cond_1

    .line 325
    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 327
    :cond_1
    const-string v2, "android.intent.extra.SUBJECT"

    sget-object v3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTitle:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    const-string v2, "Share Music"

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .end local v0    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    .local v0, "t":Ljava/lang/Throwable;
    const-string v2, "Unable to share track"

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 332
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method public static showPlaybackSpeedDialog(Landroid/app/Activity;)V
    .locals 6
    .param p0, "activity"    # Landroid/app/Activity;

    .line 349
    const-string v0, "0.5x"

    const-string v1, "0.75x"

    const-string v2, "1.0x (Normal)"

    const-string v3, "1.25x"

    const-string v4, "1.5x"

    const-string v5, "2.0x"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    .line 350
    .local v0, "speeds":[Ljava/lang/String;
    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 352
    .local v1, "speedVals":[F
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 353
    const-string v3, "Playback speed"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;

    invoke-direct {v3, p0, v0, v1}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;-><init>(Landroid/app/Activity;[Ljava/lang/String;[F)V

    .line 354
    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 355
    const-string v3, "Cancel"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 356
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 357
    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static showSleepTimerDialog(Landroid/app/Activity;)V
    .locals 6
    .param p0, "activity"    # Landroid/app/Activity;

    .line 373
    const-string v0, "45 minutes"

    const-string v1, "60 minutes"

    const-string v2, "Off"

    const-string v3, "15 minutes"

    const-string v4, "30 minutes"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 374
    .local v0, "timerOptions":[Ljava/lang/String;
    const/16 v1, 0x2d

    const/16 v2, 0x3c

    const/4 v3, 0x0

    const/16 v4, 0xf

    const/16 v5, 0x1e

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    .line 376
    .local v1, "timerMinutes":[I
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 377
    const-string v3, "Sleep timer"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;

    invoke-direct {v3, p0, v1}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;-><init>(Landroid/app/Activity;[I)V

    .line 378
    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 379
    const-string v3, "Cancel"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 380
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 381
    return-void
.end method

.method public static showThreeDotMenu(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "anchor"    # Landroid/view/View;

    .line 335
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 336
    .local v0, "popup":Landroid/widget/PopupMenu;
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "Playback speed"

    const/4 v4, 0x0

    invoke-interface {v1, v4, v2, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 337
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "Sleep timer"

    invoke-interface {v1, v4, v2, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 338
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Set as ringtone"

    invoke-interface {v1, v4, v2, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 339
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v2, "Move"

    const/4 v3, 0x6

    const/4 v5, 0x4

    invoke-interface {v1, v4, v3, v5, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 340
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v2, "Copy"

    const/4 v6, 0x7

    const/4 v7, 0x5

    invoke-interface {v1, v4, v6, v7, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 341
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v2, "Details"

    invoke-interface {v1, v4, v5, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 342
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v2, "Delete"

    invoke-interface {v1, v4, v7, v6, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 344
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 345
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 346
    return-void
.end method

.method public static showTrackDetailsDialog(Landroid/app/Activity;)V
    .locals 10
    .param p0, "activity"    # Landroid/app/Activity;

    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .local v0, "sb":Ljava/lang/StringBuilder;
    const-string v1, "Title: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    sget-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentArtist:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 411
    const-string v1, "Artist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentArtist:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    :cond_0
    sget-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string v3, "file"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 414
    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 415
    .local v1, "f":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 416
    const-string v3, "File: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    const-string v3, "Size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-double v6, v6

    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "%.2f MB"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    const-string v2, "Location: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .end local v1    # "f":Ljava/io/File;
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 423
    const-string v2, "Track details"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 425
    const-string v2, "OK"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 426
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 427
    return-void
.end method

.method public static toggleFavorite(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 6
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "starBtn"    # Landroid/widget/ImageView;

    .line 299
    sget-object v0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 300
    const-string v0, "No active track"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 301
    return-void

    .line 304
    :cond_0
    const-string v0, "music_player_favorites"

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 305
    .local v0, "prefs":Landroid/content/SharedPreferences;
    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 306
    .local v2, "isFav":Z
    xor-int/lit8 v3, v2, 0x1

    .line 307
    .local v3, "newState":Z
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    sget-object v5, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 309
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->updateFavoriteButtonIcon(Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 311
    if-eqz v3, :cond_1

    const-string v4, "Added to Favorites \u2605"

    goto :goto_0

    :cond_1
    const-string v4, "Removed from Favorites"

    :goto_0
    invoke-static {p0, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 312
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 313
    return-void
.end method

.method public static triggerNext(Landroid/app/Activity;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;

    .line 195
    if-nez p0, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "next"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 197
    .local v0, "nextId":I
    if-eqz v0, :cond_1

    .line 198
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 199
    .local v1, "nextBtn":Landroid/view/View;
    if-eqz v1, :cond_1

    .line 200
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 201
    invoke-static {p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->autoPlayDelay(Landroid/app/Activity;)V

    .line 204
    .end local v1    # "nextBtn":Landroid/view/View;
    :cond_1
    return-void
.end method

.method public static triggerPrev(Landroid/app/Activity;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;

    .line 207
    if-nez p0, :cond_0

    return-void

    .line 208
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "prev"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 209
    .local v0, "prevId":I
    if-eqz v0, :cond_1

    .line 210
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 211
    .local v1, "prevBtn":Landroid/view/View;
    if-eqz v1, :cond_1

    .line 212
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 213
    invoke-static {p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->autoPlayDelay(Landroid/app/Activity;)V

    .line 216
    .end local v1    # "prevBtn":Landroid/view/View;
    :cond_1
    return-void
.end method

.method public static updateFavoriteButtonIcon(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "starBtn"    # Landroid/widget/ImageView;

    .line 276
    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 277
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->isCurrentTrackFavorite(Landroid/content/Context;)Z

    move-result v0

    .line 280
    .local v0, "isFav":Z
    const-string v1, "drawable"

    if-eqz v0, :cond_1

    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "ic_star_filled_white"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .local v1, "iconId":I
    goto :goto_0

    .line 283
    .end local v1    # "iconId":I
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "ic_star_outline_white"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 286
    .restart local v1    # "iconId":I
    :goto_0
    if-eqz v1, :cond_2

    .line 287
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 289
    :cond_2
    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 290
    return-void

    .line 276
    .end local v0    # "isFav":Z
    .end local v1    # "iconId":I
    :cond_3
    :goto_1
    return-void
.end method
