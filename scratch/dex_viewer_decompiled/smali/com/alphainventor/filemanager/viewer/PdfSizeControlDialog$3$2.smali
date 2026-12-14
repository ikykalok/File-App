.class Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;
.super Ljava/lang/Object;
.source "PdfSizeControlDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

.field final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;Ljava/lang/Exception;)V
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

    .line 321
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 324
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 325
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;->val$e:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PDF error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 326
    return-void
.end method
