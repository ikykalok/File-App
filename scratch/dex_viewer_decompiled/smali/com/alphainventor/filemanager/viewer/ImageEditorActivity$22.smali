.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$22;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupAdjustControls()V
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

    .line 636
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$22;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChanged(I)V
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$22;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fputmBrightness(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;I)V

    .line 640
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$22;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mapplyColorFilterPreview(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    .line 641
    return-void
.end method
