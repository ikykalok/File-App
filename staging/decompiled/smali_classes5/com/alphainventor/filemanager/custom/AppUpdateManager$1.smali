.class Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;
.super Ljava/lang/Object;
.source "AppUpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateManager;->checkAndShowDialogIfAvailable(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$appContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->access$000(Landroid/content/Context;)Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    move-result-object v0

    .line 74
    .local v0, "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$appContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->saveCachedUpdateInfo(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V

    .line 76
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->isUpdateAvailable:Z

    if-eqz v1, :cond_0

    .line 78
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;->val$appContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateNotificationHelper;->showUpdateNotificationIfNew(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V

    .line 81
    invoke-static {}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->access$100()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager$1$1;-><init>(Lcom/alphainventor/filemanager/custom/AppUpdateManager$1;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 90
    .end local v0    # "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 91
    return-void
.end method
