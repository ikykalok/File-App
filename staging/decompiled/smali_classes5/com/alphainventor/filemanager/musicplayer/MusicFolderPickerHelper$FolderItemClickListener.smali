.class Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;
.super Ljava/lang/Object;
.source "MusicFolderPickerHelper.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FolderItemClickListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

.field private final mRefresher:Ljava/lang/Runnable;

.field private final mSubFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "holder"    # Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;
    .param p4, "refresher"    # Ljava/lang/Runnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 213
    .local p3, "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iput-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mSubFolders:Ljava/util/List;

    iput-object p4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mRefresher:Ljava/lang/Runnable;

    .line 215
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 219
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    if-ltz p3, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mSubFolders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    .line 220
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mSubFolders:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 221
    .local v0, "selected":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 222
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iput-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    .line 223
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mRefresher:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 225
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;->mActivity:Landroid/app/Activity;

    const-string v2, "Folder cannot be opened"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 228
    .end local v0    # "selected":Ljava/io/File;
    :cond_1
    :goto_0
    return-void
.end method
