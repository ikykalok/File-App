.class Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;
.super Ljava/lang/Object;
.source "AppUpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

.field final synthetic val$t:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;Ljava/lang/Throwable;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;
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

    .line 117
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;->val$t:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    if-eqz v0, :cond_2

    .line 121
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;->val$t:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 122
    .local v0, "msg":Ljava/lang/String;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "Unable to connect to update server."

    .line 123
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$2;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iget-object v1, v1, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    invoke-interface {v1, v0}, Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;->onError(Ljava/lang/String;)V

    .line 125
    .end local v0    # "msg":Ljava/lang/String;
    :cond_2
    return-void
.end method
