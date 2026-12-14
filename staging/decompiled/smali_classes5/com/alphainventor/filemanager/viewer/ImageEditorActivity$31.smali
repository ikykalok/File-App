.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->saveImage(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

.field final synthetic val$mainHandler:Landroid/os/Handler;

.field final synthetic val$overwrite:Z

.field final synthetic val$progress:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 914
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    iput-boolean p2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$overwrite:Z

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$mainHandler:Landroid/os/Handler;

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$progress:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 919
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmCurrentBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 920
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmBrightness(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmContrast(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmSaturation(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Normal"

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v3}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmCurrentFilter(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 921
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 922
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 923
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 924
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v6}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mbuildCurrentColorMatrix(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Landroid/graphics/ColorMatrix;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 925
    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 926
    move-object v0, v1

    .line 930
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmImageFile(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$smgetFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 931
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 932
    const-string v4, "png"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 933
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    .line 934
    :cond_2
    const-string v4, "webp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 935
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 938
    :cond_3
    :goto_0
    iget-boolean v4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$overwrite:Z

    if-eqz v4, :cond_4

    .line 939
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmImageFile(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Ljava/io/File;

    move-result-object v1

    goto :goto_1

    .line 941
    :cond_4
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmImageFile(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$smgetBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 942
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd_HHmmss"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 943
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v7}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmImageFile(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "_edited_"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v6

    .line 946
    :goto_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 947
    const/16 v5, 0x5f

    invoke-virtual {v0, v3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 948
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    .line 949
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 951
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    .line 952
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 951
    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 954
    nop

    .line 955
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$1;

    invoke-direct {v2, p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$1;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;Ljava/io/File;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 982
    goto :goto_2

    .line 970
    :catch_0
    move-exception v0

    .line 971
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;->val$mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31$2;-><init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$31;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 983
    :goto_2
    return-void
.end method
