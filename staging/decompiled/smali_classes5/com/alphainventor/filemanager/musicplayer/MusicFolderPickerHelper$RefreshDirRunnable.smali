.class Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;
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
    name = "RefreshDirRunnable"
.end annotation


# instance fields
.field private final mAdapter:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;

.field private final mBtnUp:Landroid/widget/Button;

.field private final mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

.field private final mRootDir:Ljava/io/File;

.field private final mSubFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final mTvEmpty:Landroid/widget/TextView;

.field private final mTvPath:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/Button;Ljava/util/List;Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "holder"    # Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;
    .param p2, "rootDir"    # Ljava/io/File;
    .param p3, "tvPath"    # Landroid/widget/TextView;
    .param p4, "btnUp"    # Landroid/widget/Button;
    .param p6, "adapter"    # Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;
    .param p7, "tvEmpty"    # Landroid/widget/TextView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;",
            "Ljava/io/File;",
            "Landroid/widget/TextView;",
            "Landroid/widget/Button;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 154
    .local p5, "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mRootDir:Ljava/io/File;

    iput-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mTvPath:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mBtnUp:Landroid/widget/Button;

    .line 156
    iput-object p5, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    iput-object p6, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mAdapter:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;

    iput-object p7, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mTvEmpty:Landroid/widget/TextView;

    .line 157
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 161
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mTvPath:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iget-object v1, v1, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mBtnUp:Landroid/widget/Button;

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iget-object v1, v1, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mRootDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iget-object v1, v1, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    .line 163
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 162
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 165
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 166
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iget-object v0, v0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 167
    .local v0, "files":[Ljava/io/File;
    if-eqz v0, :cond_5

    .line 168
    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 169
    .local v4, "f":Ljava/io/File;
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->isHidden()Z

    move-result v5

    if-nez v5, :cond_1

    .line 170
    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .end local v4    # "f":Ljava/io/File;
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 174
    :cond_2
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_2
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 175
    add-int/lit8 v3, v1, 0x1

    .local v3, "j":I
    :goto_3
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 176
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_3

    .line 177
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 178
    .local v4, "tmp":Ljava/io/File;
    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v5, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v5, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 175
    .end local v4    # "tmp":Ljava/io/File;
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 174
    .end local v3    # "j":I
    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 184
    .end local v1    # "i":I
    :cond_5
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mAdapter:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->notifyDataSetChanged()V

    .line 185
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mTvEmpty:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->mSubFolders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 186
    return-void
.end method
