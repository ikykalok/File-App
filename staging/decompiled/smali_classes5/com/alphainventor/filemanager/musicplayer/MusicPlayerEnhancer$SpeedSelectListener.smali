.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;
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
    name = "SpeedSelectListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mSpeedVals:[F

.field private final mSpeeds:[Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Ljava/lang/String;[F)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "speeds"    # [Ljava/lang/String;
    .param p3, "speedVals"    # [F

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 443
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;->mSpeeds:[Ljava/lang/String;

    iput-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;->mSpeedVals:[F

    .line 444
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 447
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;->mSpeedVals:[F

    aget v0, v0, p2

    .line 448
    .local v0, "selectedSpeed":F
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->applyPlaybackSpeed(Landroid/app/Activity;F)V

    .line 449
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;->mActivity:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Speed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SpeedSelectListener;->mSpeeds:[Ljava/lang/String;

    aget-object v3, v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 450
    return-void
.end method
