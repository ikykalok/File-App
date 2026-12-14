.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$30;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->confirmOverwriteSave()V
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

    .line 896
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$30;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 899
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$30;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$msaveImage(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Z)V

    .line 900
    return-void
.end method
