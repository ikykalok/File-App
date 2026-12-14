.class Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;
.super Ljava/lang/Object;
.source "EqualizerActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/EqualizerActivity;->showAutoEqProfilesDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

.field final synthetic val$profiles:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;Ljava/util/List;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/EqualizerActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 510
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;->val$profiles:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 513
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;->val$profiles:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    .line 514
    .local v0, "selected":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->setEnabled(Z)V

    .line 515
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->setMode(I)V

    .line 516
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyPreset(Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;)V

    .line 517
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Applied "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " EQ"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 518
    return-void
.end method
