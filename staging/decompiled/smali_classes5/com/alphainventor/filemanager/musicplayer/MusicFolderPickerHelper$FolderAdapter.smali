.class Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;
.super Landroid/widget/BaseAdapter;
.source "MusicFolderPickerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FolderAdapter"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 386
    .local p2, "folders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 387
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    .line 388
    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mFolders:Ljava/util/List;

    .line 389
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mFolders:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 398
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mFolders:Ljava/util/List;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mFolders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 403
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 409
    instance-of v0, p2, Landroid/widget/LinearLayout;

    const-string v1, "name"

    if-eqz v0, :cond_0

    .line 410
    move-object v0, p2

    check-cast v0, Landroid/widget/LinearLayout;

    .local v0, "row":Landroid/widget/LinearLayout;
    goto/16 :goto_1

    .line 412
    .end local v0    # "row":Landroid/widget/LinearLayout;
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 413
    .restart local v0    # "row":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 414
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 415
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$300(Landroid/content/Context;I)I

    move-result v2

    .line 416
    .local v2, "padH":I
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$300(Landroid/content/Context;I)I

    move-result v3

    .line 417
    .local v3, "padV":I
    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 419
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 420
    .local v5, "ivIcon":Landroid/widget/ImageView;
    const-string v6, "icon"

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 421
    iget-object v6, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    const/16 v7, 0x1c

    invoke-static {v6, v7}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$300(Landroid/content/Context;I)I

    move-result v6

    .line 422
    .local v6, "iconSize":I
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 423
    .local v7, "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    iget-object v8, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    invoke-static {v8, v4}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$300(Landroid/content/Context;I)I

    move-result v4

    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 424
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v8, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ic_folder"

    const-string v10, "drawable"

    invoke-virtual {v4, v9, v10, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 425
    .local v4, "folderResId":I
    if-eqz v4, :cond_1

    .line 426
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 428
    :cond_1
    const v8, 0x1080034

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 430
    :goto_0
    invoke-virtual {v0, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    new-instance v8, Landroid/widget/TextView;

    iget-object v9, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 433
    .local v8, "tvName":Landroid/widget/TextView;
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 434
    const/4 v9, 0x2

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 435
    const-string v9, "#1E293B"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 436
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 437
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 438
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .end local v2    # "padH":I
    .end local v3    # "padV":I
    .end local v4    # "folderResId":I
    .end local v5    # "ivIcon":Landroid/widget/ImageView;
    .end local v6    # "iconSize":I
    .end local v7    # "iconLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v8    # "tvName":Landroid/widget/TextView;
    :goto_1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 443
    .local v2, "item":Ljava/io/File;
    if-eqz v2, :cond_2

    .line 444
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 445
    .local v1, "tvName":Landroid/widget/TextView;
    if-eqz v1, :cond_2

    .line 446
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .end local v1    # "tvName":Landroid/widget/TextView;
    :cond_2
    return-object v0
.end method
