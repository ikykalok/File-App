.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$19;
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

    .line 510
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$19;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 513
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$19;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mflipBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;ZZ)V

    .line 514
    return-void
.end method
