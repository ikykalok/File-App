.class Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;
.super Ljava/lang/Object;
.source "MusicFolderPickerHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PasteResultPoster"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mDestFile:Ljava/io/File;

.field private final mError:Ljava/lang/String;

.field private final mMode:I

.field private final mSourceFile:Ljava/io/File;

.field private final mSuccess:Z

.field private final mTargetDir:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;Ljava/io/File;IZLjava/lang/String;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "sourceFile"    # Ljava/io/File;
    .param p3, "destFile"    # Ljava/io/File;
    .param p4, "targetDir"    # Ljava/io/File;
    .param p5, "mode"    # I
    .param p6, "success"    # Z
    .param p7, "error"    # Ljava/lang/String;

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mSourceFile:Ljava/io/File;

    iput-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mDestFile:Ljava/io/File;

    .line 313
    iput-object p4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mTargetDir:Ljava/io/File;

    iput p5, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mMode:I

    iput-boolean p6, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mSuccess:Z

    iput-object p7, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mError:Ljava/lang/String;

    .line 314
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 318
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mSuccess:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 319
    iget v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mMode:I

    if-ne v0, v1, :cond_0

    const-string v0, "Moved"

    goto :goto_0

    :cond_0
    const-string v0, "Copied"

    .line 320
    .local v0, "actionStr":Ljava/lang/String;
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mActivity:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mTargetDir:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 323
    :try_start_0
    iget v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mMode:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    .line 324
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mSourceFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mDestFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_1

    .line 325
    :cond_1
    new-array v2, v1, [Ljava/lang/String;

    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mDestFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    :goto_1
    nop

    .line 326
    .local v2, "paths":[Ljava/lang/String;
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v2    # "paths":[Ljava/lang/String;
    goto :goto_2

    .line 327
    :catchall_0
    move-exception v2

    :goto_2
    nop

    .line 329
    iget v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mMode:I

    if-ne v2, v1, :cond_2

    .line 330
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mDestFile:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    .line 331
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mDestFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentTrackKey:Ljava/lang/String;

    .line 333
    .end local v0    # "actionStr":Ljava/lang/String;
    :cond_2
    goto :goto_5

    .line 334
    :cond_3
    iget v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mMode:I

    if-ne v0, v1, :cond_4

    const-string v0, "Move"

    goto :goto_3

    :cond_4
    const-string v0, "Copy"

    .line 335
    .restart local v0    # "actionStr":Ljava/lang/String;
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mError:Ljava/lang/String;

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, "Permission denied"

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 336
    .local v2, "msg":Ljava/lang/String;
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;->mActivity:Landroid/app/Activity;

    invoke-static {v3, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 338
    .end local v0    # "actionStr":Ljava/lang/String;
    .end local v2    # "msg":Ljava/lang/String;
    :goto_5
    return-void
.end method
