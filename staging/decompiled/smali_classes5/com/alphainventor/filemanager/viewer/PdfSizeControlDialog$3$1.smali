.class Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;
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

.field final synthetic val$finalBytes:J

.field final synthetic val$finalFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;JLjava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 312
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iput-wide p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->val$finalBytes:J

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->val$finalFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 315
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 316
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$srcFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->this$0:Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    iget-wide v4, v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$targetBytes:J

    iget-wide v6, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->val$finalBytes:J

    iget-object v8, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;->val$finalFile:Ljava/io/File;

    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smshowResultDialog(Landroid/app/Activity;JJJLjava/io/File;)V

    .line 317
    return-void
.end method
