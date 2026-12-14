.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupFilterControls()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

.field final synthetic val$f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Ljava/lang/String;)V
    .locals 0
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

    .line 848
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;->val$f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 851
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;->val$f:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fputmCurrentFilter(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Ljava/lang/String;)V

    .line 852
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$27;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mapplyColorFilterPreview(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    .line 853
    return-void
.end method
