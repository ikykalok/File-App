.class Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;
.super Ljava/lang/Object;
.source "VlcVideoPlayerActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showAudioTrackDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

.field final synthetic val$ids:[I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 560
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;->val$ids:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;->val$ids:[I

    aget p2, v1, p2

    invoke-virtual {v0, p2}, Lorg/videolan/libvlc/MediaPlayer;->setAudioTrack(I)Z

    .line 564
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 565
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$16;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mscheduleHideControls(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    .line 566
    return-void
.end method
