.class Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;
.super Ljava/lang/Object;
.source "AppUpdateDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppUpdateDialog;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 198
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->access$000(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->access$000(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->openUpdateWebsite(Landroid/content/Context;)V

    .line 199
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$3;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dismiss()V

    .line 200
    return-void
.end method
