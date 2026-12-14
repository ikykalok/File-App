.class Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;
.super Ljava/lang/Object;
.source "PdfSizeControlDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->executePdfOperation(Landroid/app/Activity;Ljava/io/File;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$mainHandler:Landroid/os/Handler;

.field final synthetic val$operation:I

.field final synthetic val$presetIndex:I

.field final synthetic val$progress:Landroid/app/ProgressDialog;

.field final synthetic val$srcFile:Ljava/io/File;

.field final synthetic val$targetBytes:J


# direct methods
.method constructor <init>(Ljava/io/File;IJLandroid/app/Activity;ILandroid/os/Handler;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 285
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$srcFile:Ljava/io/File;

    iput p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$operation:I

    iput-wide p3, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$targetBytes:J

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$activity:Landroid/app/Activity;

    iput p6, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$presetIndex:I

    iput-object p7, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$mainHandler:Landroid/os/Handler;

    iput-object p8, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$progress:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 289
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$srcFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smgetBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 290
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HHmmss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 291
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$srcFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 292
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$operation:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    const-string v3, "_padded_"

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$operation:I

    if-ne v3, v4, :cond_1

    const-string v3, "_optimized_"

    goto :goto_0

    :cond_1
    const-string v3, "_compressed_"

    .line 293
    :goto_0
    new-instance v8, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".pdf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$operation:I

    if-ne v0, v5, :cond_2

    .line 297
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$srcFile:Ljava/io/File;

    iget-wide v1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$targetBytes:J

    invoke-static {v0, v8, v1, v2}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smprocessIncreasePdfSize(Ljava/io/File;Ljava/io/File;J)V

    goto :goto_1

    .line 298
    :cond_2
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$operation:I

    if-ne v0, v4, :cond_3

    .line 300
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$srcFile:Ljava/io/File;

    invoke-static {v0, v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smprocessOptimizePdf(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    .line 303
    :cond_3
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$activity:Landroid/app/Activity;

    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$srcFile:Ljava/io/File;

    iget v9, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$operation:I

    iget v10, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$presetIndex:I

    iget-wide v11, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$targetBytes:J

    invoke-static/range {v6 .. v12}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smprocessCompressPdf(Landroid/content/Context;Ljava/io/File;Ljava/io/File;IIJ)V

    .line 306
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$activity:Landroid/app/Activity;

    .line 307
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 306
    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 309
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 310
    nop

    .line 312
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;

    invoke-direct {v3, p0, v0, v1, v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$1;-><init>(Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;JLjava/io/File;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    goto :goto_2

    .line 320
    :catch_0
    move-exception v0

    .line 321
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;->val$mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3$2;-><init>(Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    :goto_2
    return-void
.end method
