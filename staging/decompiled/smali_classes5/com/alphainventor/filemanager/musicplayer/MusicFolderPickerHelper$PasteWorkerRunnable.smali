.class Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;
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
    name = "PasteWorkerRunnable"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mMode:I

.field private final mSourceFile:Ljava/io/File;

.field private final mTargetDir:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;I)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "sourceFile"    # Ljava/io/File;
    .param p3, "targetDir"    # Ljava/io/File;
    .param p4, "mode"    # I

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mSourceFile:Ljava/io/File;

    iput-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mTargetDir:Ljava/io/File;

    iput p4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mMode:I

    .line 272
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 276
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mTargetDir:Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mSourceFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mMode:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$100(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    .line 277
    .local v0, "destFile":Ljava/io/File;
    const/4 v1, 0x0

    .line 278
    .local v1, "success":Z
    const/4 v2, 0x0

    .line 281
    .local v2, "errorMsg":Ljava/lang/String;
    :try_start_0
    iget v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mMode:I

    if-ne v3, v4, :cond_2

    .line 282
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mSourceFile:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 283
    const/4 v1, 0x1

    goto :goto_1

    .line 285
    :cond_1
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mSourceFile:Ljava/io/File;

    invoke-static {v3, v0}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$200(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 286
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mSourceFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 287
    const/4 v1, 0x1

    goto :goto_1

    .line 291
    :cond_2
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mSourceFile:Ljava/io/File;

    invoke-static {v3, v0}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$200(Ljava/io/File;Ljava/io/File;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    .line 295
    :cond_3
    :goto_1
    goto :goto_2

    .line 293
    :catchall_0
    move-exception v3

    .line 294
    .local v3, "t":Ljava/lang/Throwable;
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 297
    .end local v3    # "t":Ljava/lang/Throwable;
    :goto_2
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mActivity:Landroid/app/Activity;

    new-instance v4, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;

    iget-object v7, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mSourceFile:Ljava/io/File;

    iget-object v9, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mTargetDir:Ljava/io/File;

    iget v10, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;->mMode:I

    move-object v5, v4

    move-object v6, v3

    move-object v8, v0

    move v11, v1

    move-object v12, v2

    invoke-direct/range {v5 .. v12}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;-><init>(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;Ljava/io/File;IZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 298
    return-void
.end method
