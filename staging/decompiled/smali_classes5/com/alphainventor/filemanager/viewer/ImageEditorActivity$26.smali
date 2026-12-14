.class Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;
.super Ljava/lang/Object;
.source "ImageEditorActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;->createSliderRow(Ljava/lang/String;IIILcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;

.field final synthetic val$label:Ljava/lang/String;

.field final synthetic val$min:I

.field final synthetic val$tvLabel:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageEditorActivity;ILandroid/widget/TextView;Ljava/lang/String;Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;)V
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

    .line 691
    iput p2, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$min:I

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$tvLabel:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$label:Ljava/lang/String;

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$callback:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 694
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$min:I

    add-int/2addr p2, p1

    .line 695
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$tvLabel:Landroid/widget/TextView;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$label:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "%s: %d"

    invoke-static {p3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$26;->val$callback:Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;

    invoke-interface {p1, p2}, Lcom/alphainventor/filemanager/viewer/ImageEditorActivity$SliderCallback;->onValueChanged(I)V

    .line 697
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 698
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 699
    return-void
.end method
