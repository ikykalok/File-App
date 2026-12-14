.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$11;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupCropControls()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 427
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$11;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 430
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$11;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmCropOverlayView(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;

    move-result-object p1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$CropOverlayView;->setAspectRatio(F)V

    .line 431
    return-void
.end method
