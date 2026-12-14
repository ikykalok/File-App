.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupResizeControls()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

.field final synthetic val$curH:I

.field final synthetic val$curW:I

.field final synthetic val$etH:Landroid/widget/EditText;

.field final synthetic val$etW:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Landroid/widget/EditText;Landroid/widget/EditText;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 607
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$etW:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$etH:Landroid/widget/EditText;

    iput p4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$curW:I

    iput p5, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$curH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 611
    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$etW:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 612
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$etH:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 613
    const/16 v2, 0xa

    if-le v0, v2, :cond_1

    if-le v1, v2, :cond_1

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$curW:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->val$curH:I

    if-eq v1, v2, :cond_1

    .line 614
    :cond_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mpushHistory(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    .line 615
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v3}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmCurrentBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fputmCurrentBitmap(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Landroid/graphics/Bitmap;)V

    .line 616
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$mupdatePreview(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)V

    .line 617
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    invoke-static {v2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fgetmToolControlsContainer(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 618
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    sget-object v3, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;->NONE:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;

    invoke-static {v2, v3}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->-$$Nest$fputmActiveTool(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$Tool;)V

    .line 619
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Resized to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 623
    :cond_1
    goto :goto_0

    .line 621
    :catch_0
    move-exception v0

    .line 622
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$21;->this$0:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;

    const-string v1, "Invalid dimensions"

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 624
    :goto_0
    return-void
.end method
