.class Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$9;
.super Ljava/lang/Object;
.source "HomeScreenCustomizeActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->confirmRestoreDefault()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 690
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$9;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 693
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$9;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeHelper;->restoreDefault(Landroid/content/Context;)V

    .line 694
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$9;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$600(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 695
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$9;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;->access$500(Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;)V

    .line 696
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity$9;->this$0:Lcom/alphainventor/filemanager/custom/HomeScreenCustomizeActivity;

    const-string v1, "Default Home Screen restored"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 697
    return-void
.end method
