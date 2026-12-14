.class Lcom/alphainventor/filemanager/custom/AppUpdateDialog$2;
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

    .line 168
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$2;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 171
    const/4 v0, 0x1

    sput-boolean v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->sSessionDismissed:Z

    .line 172
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$2;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->dismiss()V

    .line 173
    return-void
.end method
