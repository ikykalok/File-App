.class Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;
.super Ljava/lang/Object;
.source "RynoPlayerHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->showSleepTimerDialog(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$minutes:[I


# direct methods
.method constructor <init>([ILandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 561
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;->val$minutes:[I

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 564
    invoke-static {}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$300()Landroid/os/CountDownTimer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 565
    invoke-static {}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$300()Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 566
    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$302(Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    .line 568
    :cond_0
    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$402(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 569
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;->val$minutes:[I

    aget v0, v0, p2

    .line 570
    .local v0, "min":I
    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 571
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;->val$activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$402(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 572
    new-instance v4, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12$1;

    mul-int/lit8 v2, v0, 0x3c

    int-to-long v2, v2

    const-wide/16 v5, 0x3e8

    mul-long v6, v2, v5

    const-wide/16 v8, 0x3e8

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12$1;-><init>(Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;JJ)V

    .line 590
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12$1;->start()Landroid/os/CountDownTimer;

    move-result-object v2

    .line 572
    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->access$302(Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    .line 591
    iget-object v2, v5, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;->val$activity:Landroid/app/Activity;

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

    goto :goto_0

    .line 593
    :cond_1
    move-object v5, p0

    iget-object v2, v5, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$12;->val$activity:Landroid/app/Activity;

    const-string v3, "Sleep timer cancelled"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 595
    :goto_0
    return-void
.end method
