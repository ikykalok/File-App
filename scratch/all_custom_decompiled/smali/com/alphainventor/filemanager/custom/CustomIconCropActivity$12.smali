.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;
.super Ljava/lang/Object;
.source "CustomIconCropActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->applyCroppedLogo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

.field final synthetic val$cropped1024:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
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

    .line 404
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->val$cropped1024:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 407
    const/4 v0, 0x0

    .line 409
    .local v0, "saved":Z
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/CustomAppIconManager;->getCustomGalleryIconFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 410
    .local v1, "outFile":Ljava/io/File;
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 411
    .local v2, "fos":Ljava/io/FileOutputStream;
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->val$cropped1024:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v3, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 412
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 413
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 414
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move v0, v3

    .end local v1    # "outFile":Ljava/io/File;
    .end local v2    # "fos":Ljava/io/FileOutputStream;
    goto :goto_1

    .line 415
    :catchall_0
    move-exception v1

    :goto_1
    nop

    .line 417
    move v1, v0

    .line 418
    .local v1, "ok":Z
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$500(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;

    invoke-direct {v3, p0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12$1;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 444
    return-void
.end method
