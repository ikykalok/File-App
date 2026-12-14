.class Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;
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

.field final synthetic val$info:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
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

    .line 106
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->val$info:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->val$info:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->val$info:Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;->onSuccess(Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V

    goto :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/AppUpdateManager$2;->val$callback:Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;

    const-string v1, "Failed to parse release information."

    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;->onError(Ljava/lang/String;)V

    .line 114
    :cond_1
    :goto_0
    return-void
.end method
