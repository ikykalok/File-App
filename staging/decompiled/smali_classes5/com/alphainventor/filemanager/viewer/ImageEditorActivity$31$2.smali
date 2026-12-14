.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;

.field final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;Ljava/lang/Exception;)V
    .locals 0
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

    .line 971
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;->this$1:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 975
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;->this$1:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$progress:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;->this$1:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 976
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;->this$1:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 978
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 979
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;->this$1:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;->val$e:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Save error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 980
    return-void
.end method
