.class public Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper;
.super Ljava/lang/Object;
.source "ImageAnalysisHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$scanQrCode$0(Landroid/app/Activity;)V
    .locals 2

    .line 23
    const-string v0, "Could not decode image bitmap"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$scanQrCode$1(Landroid/app/Activity;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V
    .locals 1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;->showResultDialog(Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V

    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "No QR code or barcode detected in image"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 32
    :goto_0
    return-void
.end method

.method static synthetic lambda$scanQrCode$2(Landroid/app/Activity;)V
    .locals 2

    .line 34
    const-string v0, "Error during image scan"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$scanQrCode$3(Ljava/io/File;Landroid/app/Activity;)V
    .locals 1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    new-instance p0, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;->scanBitmapAsync(Landroid/graphics/Bitmap;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p0, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    :goto_0
    return-void
.end method

.method public static scanQrCode(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 2

    .line 11
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper;->resolveFile(Landroid/app/Activity;Ljava/lang/Object;)Ljava/io/File;

    move-result-object p1

    .line 13
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    const-string v1, "Scanning image for QR / Barcode..."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 19
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0}, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda3;-><init>(Ljava/io/File;Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    return-void

    .line 14
    :cond_2
    :goto_0
    const-string p1, "Cannot access image file"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 15
    return-void

    .line 11
    :cond_3
    :goto_1
    return-void
.end method

.method public static showChecksumDialog(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 1

    .line 40
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper;->resolveFile(Landroid/app/Activity;Ljava/lang/Object;)Ljava/io/File;

    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/ChecksumDialog;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_1
    const-string p1, "Cannot access file"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 47
    :goto_0
    return-void

    .line 40
    :cond_2
    :goto_1
    return-void
.end method
