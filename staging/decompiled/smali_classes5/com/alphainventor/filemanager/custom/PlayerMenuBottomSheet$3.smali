.class Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;
.super Ljava/lang/Object;
.source "PlayerMenuBottomSheet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$artistName:Ljava/lang/String;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$mediaUri:Landroid/net/Uri;

.field final synthetic val$songTitle:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$dialog:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$songTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$artistName:Ljava/lang/String;

    iput-object p4, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$mediaUri:Landroid/net/Uri;

    iput-object p5, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 99
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 101
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 102
    .local v0, "sendIntent":Landroid/content/Intent;
    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$songTitle:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$songTitle:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "Music"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$artistName:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$artistName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    .local v1, "text":Ljava/lang/String;
    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$mediaUri:Landroid/net/Uri;

    if-eqz v2, :cond_2

    .line 106
    const-string v2, "android.intent.extra.STREAM"

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$mediaUri:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 107
    const-string v2, "audio/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_2

    .line 110
    :cond_2
    const-string v2, "text/plain"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    :goto_2
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$activity:Landroid/app/Activity;

    const-string v3, "Share Track"

    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .end local v0    # "sendIntent":Landroid/content/Intent;
    .end local v1    # "text":Ljava/lang/String;
    goto :goto_3

    .line 113
    :catch_0
    move-exception v0

    .line 114
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/PlayerMenuBottomSheet$3;->val$activity:Landroid/app/Activity;

    const-string v2, "Unable to share track"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 116
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method
