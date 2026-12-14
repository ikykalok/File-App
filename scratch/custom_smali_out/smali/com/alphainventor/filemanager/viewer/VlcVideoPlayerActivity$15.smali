.class Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;
.super Ljava/lang/Object;
.source "VlcVideoPlayerActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->showSpeedDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

.field final synthetic val$speeds:[F


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 524
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->val$speeds:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 527
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->val$speeds:[F

    aget v1, v1, p2

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fputcurrentSpeed(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;F)V

    .line 528
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 529
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetmediaPlayer(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Lorg/videolan/libvlc/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetcurrentSpeed(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)F

    move-result v1

    invoke-virtual {v0, v1}, Lorg/videolan/libvlc/MediaPlayer;->setRate(F)V

    .line 531
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$fgetbtnSpeed(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->val$speeds:[F

    aget p2, v1, p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "x"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 533
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity$15;->this$0:Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;->-$$Nest$mscheduleHideControls(Lcom/alphainventor/filemanager/viewer/VlcVideoPlayerActivity;)V

    .line 534
    return-void
.end method
