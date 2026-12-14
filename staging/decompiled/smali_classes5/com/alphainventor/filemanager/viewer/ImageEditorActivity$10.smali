.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$10;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->buildEditorUi()Landroid/view/View;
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

    .line 274
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$10;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 277
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$10;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    sget-object v0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->FILTERS:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mselectTool(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;)V

    .line 278
    return-void
.end method
