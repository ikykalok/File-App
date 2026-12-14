.class Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;
.super Ljava/lang/Object;
.source "AppIconCustomizeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->showApplyIconDialog(Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$iconKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 654
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->val$dialog:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->val$iconKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 657
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 658
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->val$iconKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->applyAppIcon(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 659
    .local v0, "success":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 660
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$300(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    .line 661
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;->access$400(Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;)V

    .line 662
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    const-string v3, "App icon updated successfully"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 664
    :cond_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity$10;->this$0:Lcom/alphainventor/filemanager/custom/AppIconCustomizeActivity;

    const-string v3, "Failed to update app icon"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 666
    :goto_0
    return-void
.end method
