.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->setupResizeControls()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cbLock:Landroid/widget/CheckBox;

.field final synthetic val$curH:I

.field final synthetic val$curW:I

.field final synthetic val$etH:Landroid/widget/EditText;

.field final synthetic val$etW:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;Landroid/widget/CheckBox;Landroid/widget/EditText;IILandroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 590
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$cbLock:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$etW:Landroid/widget/EditText;

    iput p4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$curH:I

    iput p5, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$curW:I

    iput-object p6, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$etH:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$cbLock:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$etW:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 597
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 598
    int-to-float p1, p1

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$curH:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$curW:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 599
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$20;->val$etH:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 600
    :catch_0
    move-exception p1

    :goto_0
    nop

    .line 602
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 591
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 592
    return-void
.end method
