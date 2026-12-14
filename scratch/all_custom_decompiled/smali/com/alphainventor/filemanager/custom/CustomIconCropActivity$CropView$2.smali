.class Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CustomIconCropActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 608
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 611
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$800(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 612
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$900(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v0

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v1

    const v2, 0x3fa66666    # 1.3f

    mul-float v1, v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    .line 613
    .local v0, "target":F
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$900(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)F

    move-result v1

    div-float v1, v0, v1

    .line 614
    .local v1, "factor":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1100(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 615
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$902(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;F)F

    .line 616
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V

    .line 617
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-virtual {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->invalidate()V

    .line 618
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView$2;->this$0:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-static {v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->access$1300(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;)V

    .line 619
    const/4 v2, 0x1

    return v2
.end method
