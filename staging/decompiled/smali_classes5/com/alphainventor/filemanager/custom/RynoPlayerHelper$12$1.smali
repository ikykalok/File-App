.class Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12$1;
.super Landroid/os/CountDownTimer;
.source "RynoPlayerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;JJ)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;
    .param p2, "arg0"    # J
    .param p4, "arg1"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 572
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12$1;->this$0:Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    .line 579
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$400()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$400()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 580
    .local v1, "act":Landroid/app/Activity;
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2

    .line 581
    const-string v2, "play_pause"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$200(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 582
    .local v2, "playPause":Landroid/widget/ImageView;
    if-eqz v2, :cond_1

    .line 583
    invoke-virtual {v2}, Landroid/widget/ImageView;->performClick()Z

    .line 585
    :cond_1
    const-string v3, "Sleep timer finished. Playback stopped."

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 587
    .end local v1    # "act":Landroid/app/Activity;
    .end local v2    # "playPause":Landroid/widget/ImageView;
    :catch_0
    move-exception v1

    :cond_2
    :goto_1
    nop

    .line 588
    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$402(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 589
    return-void
.end method

.method public onTick(J)V
    .locals 0
    .param p1, "millisUntilFinished"    # J

    .line 574
    return-void
.end method
