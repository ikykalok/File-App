.class public Lcom/alphainventor/filemanager/musicplayer/CustomMusicSleepTimer;
.super Landroid/os/CountDownTimer;
.source "CustomMusicSleepTimer.java"


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 2
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "millisInFuture"    # J

    .line 11
    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/CustomMusicSleepTimer;->mActivity:Landroid/app/Activity;

    .line 13
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/CustomMusicSleepTimer;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "play_pause"

    const-string v2, "id"

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/CustomMusicSleepTimer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 23
    .local v0, "ppId":I
    if-eqz v0, :cond_1

    .line 24
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/CustomMusicSleepTimer;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 25
    .local v1, "pp":Landroid/view/View;
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    .line 27
    .local v2, "desc":Ljava/lang/CharSequence;
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pause"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 32
    .end local v0    # "ppId":I
    .end local v1    # "pp":Landroid/view/View;
    .end local v2    # "desc":Ljava/lang/CharSequence;
    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    nop

    .line 33
    return-void
.end method

.method public onTick(J)V
    .locals 0
    .param p1, "millisUntilFinished"    # J

    .line 16
    return-void
.end method
