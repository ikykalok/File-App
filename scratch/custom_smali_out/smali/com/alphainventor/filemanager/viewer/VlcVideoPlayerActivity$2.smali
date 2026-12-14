.class Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;
.super Ljava/lang/Object;
.source "VlcVideoPlayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;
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

    .line 86
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 89
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetisUserSeeking(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaPlayer;->getTime()J

    move-result-wide v0

    .line 91
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v2}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/videolan/libvlc/MediaPlayer;->getLength()J

    move-result-wide v2

    .line 92
    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 93
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v4}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetseekBar(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/SeekBar;

    move-result-object v4

    const-wide/16 v5, 0x3e8

    div-long v7, v2, v5

    long-to-int v8, v7

    invoke-virtual {v4, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 94
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v4}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetseekBar(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/SeekBar;

    move-result-object v4

    div-long v5, v0, v5

    long-to-int v6, v5

    invoke-virtual {v4, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 95
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v4}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgettvCurrentTime(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v5, v0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mformatTime(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgettvDuration(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v1, v2, v3}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mformatTime(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$2;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgethandler(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    return-void
.end method
