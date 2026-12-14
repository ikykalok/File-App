.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;
.super Ljava/lang/Object;
.source "MusicPlayerEnhancer.java"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PopupMenuClickListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;

    .line 647
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5
    .param p1, "item"    # Landroid/view/MenuItem;

    .line 650
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const-string v1, "Cannot find source audio file"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 687
    return v2

    .line 678
    :pswitch_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->getCurrentTrackFile(Landroid/app/Activity;)Ljava/io/File;

    move-result-object v0

    .line 679
    .local v0, "f":Ljava/io/File;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 680
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->openFolderPicker(Landroid/app/Activity;Ljava/io/File;I)V

    goto :goto_0

    .line 682
    :cond_0
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v4, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 684
    :goto_0
    return v3

    .line 668
    .end local v0    # "f":Ljava/io/File;
    :pswitch_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->getCurrentTrackFile(Landroid/app/Activity;)Ljava/io/File;

    move-result-object v0

    .line 669
    .restart local v0    # "f":Ljava/io/File;
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 670
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0, v3}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->openFolderPicker(Landroid/app/Activity;Ljava/io/File;I)V

    goto :goto_1

    .line 672
    :cond_1
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v4, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 674
    :goto_1
    return v3

    .line 664
    .end local v0    # "f":Ljava/io/File;
    :pswitch_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->confirmDeleteTrack(Landroid/app/Activity;)V

    .line 665
    return v3

    .line 661
    :pswitch_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->showTrackDetailsDialog(Landroid/app/Activity;)V

    .line 662
    return v3

    .line 658
    :pswitch_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->setAsRingtone(Landroid/app/Activity;)V

    .line 659
    return v3

    .line 655
    :pswitch_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->showSleepTimerDialog(Landroid/app/Activity;)V

    .line 656
    return v3

    .line 652
    :pswitch_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$PopupMenuClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->showPlaybackSpeedDialog(Landroid/app/Activity;)V

    .line 653
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
