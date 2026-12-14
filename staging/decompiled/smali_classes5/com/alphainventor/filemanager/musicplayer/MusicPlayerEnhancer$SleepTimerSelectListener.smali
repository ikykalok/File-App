.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;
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
    name = "SleepTimerSelectListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mMinutes:[I


# direct methods
.method constructor <init>(Landroid/app/Activity;[I)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "minutes"    # [I

    .line 694
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;->mMinutes:[I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 697
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;->mMinutes:[I

    aget v0, v0, p2

    .line 698
    .local v0, "min":I
    sget-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sSleepTimer:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_0

    .line 699
    sget-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sSleepTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 700
    const/4 v1, 0x0

    sput-object v1, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sSleepTimer:Landroid/os/CountDownTimer;

    .line 702
    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 703
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;->mActivity:Landroid/app/Activity;

    const-string v3, "Sleep timer turned off"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 704
    return-void

    .line 706
    :cond_1
    new-instance v2, Lcom/alphainventor/filemanager/musicplayer/CustomMusicSleepTimer;

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;->mActivity:Landroid/app/Activity;

    mul-int/lit8 v4, v0, 0x3c

    int-to-long v4, v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    invoke-direct {v2, v3, v4, v5}, Lcom/alphainventor/filemanager/musicplayer/CustomMusicSleepTimer;-><init>(Landroid/app/Activity;J)V

    sput-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sSleepTimer:Landroid/os/CountDownTimer;

    .line 707
    sget-object v2, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->sSleepTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 708
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$SleepTimerSelectListener;->mActivity:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sleep timer set for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " minutes"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 709
    return-void
.end method
