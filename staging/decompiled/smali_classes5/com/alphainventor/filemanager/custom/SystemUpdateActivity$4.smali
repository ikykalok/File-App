.class Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;
.super Ljava/lang/Object;
.source "SystemUpdateActivity.java"

# interfaces
.implements Lcom/alphainventor/filemanager/custom/AppUpdateManager$UpdateCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->performCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 319
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 4
    .param p1, "errorMessage"    # Ljava/lang/String;

    .line 334
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->access$102(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;Z)Z

    .line 335
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->access$300(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;)V

    .line 336
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update check: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 337
    return-void
.end method

.method public onSuccess(Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)V
    .locals 4
    .param p1, "info"    # Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    .line 322
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->access$102(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;Z)Z

    .line 323
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->access$202(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;Lcom/alphainventor/filemanager/custom/AppUpdateInfo;)Lcom/alphainventor/filemanager/custom/AppUpdateInfo;

    .line 324
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;->access$300(Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;)V

    .line 325
    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->isUpdateAvailable:Z

    if-eqz v0, :cond_0

    .line 326
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "New update available: v"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lcom/alphainventor/filemanager/custom/AppUpdateInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/SystemUpdateActivity$4;->this$0:Lcom/alphainventor/filemanager/custom/SystemUpdateActivity;

    const-string v2, "My File is up to date!"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 330
    :goto_0
    return-void
.end method
