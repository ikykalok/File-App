.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;
.super Ljava/lang/Object;
.source "CustomIconCropActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

.field final synthetic val$bmp:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "this$1"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;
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

    .line 368
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->val$bmp:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->val$bmp:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 373
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    const-string v1, "Unable to decode selected image"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 374
    return-void

    .line 376
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$100(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    move-result-object v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 377
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11$1;->this$1:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

    iget-object v0, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->access$000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    .line 378
    return-void

    .line 371
    :cond_2
    :goto_0
    return-void
.end method
