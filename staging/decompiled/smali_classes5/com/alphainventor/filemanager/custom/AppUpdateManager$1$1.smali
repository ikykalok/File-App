.class Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;
.super Ljava/lang/Object;
.source "AppUpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;

.field final synthetic val$info:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;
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

    .line 81
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;->val$info:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 84
    sget-boolean v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->sSessionDismissed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;->val$info:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->showDialogSafely(Landroid/app/Activity;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V

    .line 87
    :cond_0
    return-void
.end method
