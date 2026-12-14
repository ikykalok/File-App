.class Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;
.super Ljava/lang/Object;
.source "VlcVideoPlayerActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->setupViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 273
    if-eqz p3, :cond_0

    .line 274
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgettvCurrentTime(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    int-to-long v0, p2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-static {p3, v0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mformatTime(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 280
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fputisUserSeeking(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;Z)V

    .line 281
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgethandler(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgethideControlsRunnable(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 282
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 286
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 287
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Lorg/videolan/libvlc/MediaPlayer;->setTime(J)J

    .line 289
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fputisUserSeeking(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;Z)V

    .line 290
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$9;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mscheduleHideControls(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    .line 291
    return-void
.end method
