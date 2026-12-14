.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$16;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupRotateControls()V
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

    .line 492
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$16;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 495
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$16;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    const/16 v0, -0x5a

    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mrotateBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;I)V

    .line 496
    return-void
.end method
