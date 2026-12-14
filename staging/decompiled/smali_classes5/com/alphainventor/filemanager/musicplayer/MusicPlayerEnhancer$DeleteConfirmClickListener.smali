.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;
.super Ljava/lang/Object;
.source "MusicPlayerEnhancer.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeleteConfirmClickListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 459
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v1, "file"

    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 460
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sCurrentMediaUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 461
    .local v1, "f":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 462
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    .line 463
    .local v2, "del":Z
    if-eqz v2, :cond_0

    .line 464
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;->mActivity:Landroid/app/Activity;

    const-string v4, "Track deleted"

    invoke-static {v3, v4, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 465
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v3}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->triggerNext(Landroid/app/Activity;)V

    .line 466
    return-void

    .line 470
    .end local v1    # "f":Ljava/io/File;
    .end local v2    # "del":Z
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;->mActivity:Landroid/app/Activity;

    const-string v2, "Cannot delete file directly"

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    goto :goto_0

    .line 471
    :catchall_0
    move-exception v1

    .line 472
    .local v1, "t":Ljava/lang/Throwable;
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$DeleteConfirmClickListener;->mActivity:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 474
    .end local v1    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method
