.class Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;
.super Ljava/lang/Object;
.source "AppUpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateManager;->checkForUpdateManual(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appContext:Landroid/content/Context;

.field final synthetic val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->access$000(Landroid/content/Context;)Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    move-result-object v0

    .line 104
    .local v0, "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$appContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->saveCachedUpdateInfo(Landroid/content/Context;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V

    .line 106
    invoke-static {}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->access$100()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;-><init>(Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    nop

    .end local v0    # "info":Lcom/alphainventor/filemanager/custom/AppUpdateInfo;
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    .local v0, "t":Ljava/lang/Throwable;
    invoke-static {}, Lcom/alphainventor/filemanager/custom/AppUpdateManager;->access$100()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;-><init>(Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method
