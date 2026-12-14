.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->resetCrop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1150
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1153
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getWidth()I

    move-result v0

    .line 1154
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-virtual {v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->getHeight()I

    move-result v1

    .line 1155
    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 1156
    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float v3, v0, v2

    .line 1157
    int-to-float v1, v1

    mul-float v2, v2, v1

    .line 1158
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-static {v4}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->-$$Nest$fgetmCropRect(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)Landroid/graphics/RectF;

    move-result-object v4

    sub-float/2addr v0, v3

    sub-float/2addr v1, v2

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1159
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->-$$Nest$fgetmAspectRatio(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 1160
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->-$$Nest$madjustCropRectToAspect(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;)V

    .line 1162
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView$1;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->invalidate()V

    .line 1164
    :cond_1
    return-void
.end method
