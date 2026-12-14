.class Lcom/alphainventor/filemanager/custom/EqualizerActivity$10;
.super Ljava/lang/Object;
.source "EqualizerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/EqualizerActivity;->buildAdvancedModeLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/EqualizerActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 376
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 379
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/EqualizerActivity;->access$100(Lcom/alphainventor/filemanager/custom/EqualizerActivity;)Lcom/alphainventor/filemanager/custom/EqualizerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->reset()V

    .line 380
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/EqualizerActivity;

    const-string v1, "Equalizer reset to Flat"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 381
    return-void
.end method
