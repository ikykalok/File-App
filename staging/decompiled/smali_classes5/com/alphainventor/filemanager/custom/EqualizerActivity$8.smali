.class Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;
.super Ljava/lang/Object;
.source "EqualizerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildSimpleModeLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

.field final synthetic val$p:Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;)V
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

    .line 310
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;->val$p:Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 313
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$8;->val$p:Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyPreset(Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;)V

    .line 316
    :cond_0
    return-void
.end method
