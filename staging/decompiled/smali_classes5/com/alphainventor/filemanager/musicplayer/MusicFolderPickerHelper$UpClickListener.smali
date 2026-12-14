.class Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;
.super Ljava/lang/Object;
.source "MusicFolderPickerHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpClickListener"
.end annotation


# instance fields
.field private final mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

.field private final mRefresher:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;Ljava/lang/Runnable;)V
    .locals 0
    .param p1, "holder"    # Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;
    .param p2, "refresher"    # Ljava/lang/Runnable;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;->mRefresher:Ljava/lang/Runnable;

    .line 195
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 199
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iget-object v0, v0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 200
    .local v0, "parent":Ljava/io/File;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 201
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iput-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    .line 202
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;->mRefresher:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 204
    :cond_0
    return-void
.end method
