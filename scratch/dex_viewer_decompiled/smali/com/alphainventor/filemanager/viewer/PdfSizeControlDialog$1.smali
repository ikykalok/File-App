.class Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;
.super Ljava/lang/Object;
.source "PdfSizeControlDialog.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->show(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$dynamicContainer:Landroid/widget/LinearLayout;

.field final synthetic val$etTarget:Landroid/widget/EditText;

.field final synthetic val$originalSizeKb:D

.field final synthetic val$panelPresets:Landroid/widget/LinearLayout;

.field final synthetic val$panelTargetSize:Landroid/widget/LinearLayout;

.field final synthetic val$rbCompressPreset:Landroid/widget/RadioButton;

.field final synthetic val$rbIncreaseSize:Landroid/widget/RadioButton;

.field final synthetic val$rbOptimize:Landroid/widget/RadioButton;

.field final synthetic val$rbTargetSize:Landroid/widget/RadioButton;

.field final synthetic val$tvOptInfo:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/EditText;DLandroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/RadioButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$dynamicContainer:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbCompressPreset:Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$panelPresets:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbTargetSize:Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$etTarget:Landroid/widget/EditText;

    iput-wide p6, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$originalSizeKb:D

    iput-object p8, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$panelTargetSize:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbOptimize:Landroid/widget/RadioButton;

    iput-object p10, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$tvOptInfo:Landroid/widget/TextView;

    iput-object p11, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbIncreaseSize:Landroid/widget/RadioButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    .line 204
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$dynamicContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 205
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbCompressPreset:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_0

    .line 206
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$dynamicContainer:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$panelPresets:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 207
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbTargetSize:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_1

    .line 208
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$etTarget:Landroid/widget/EditText;

    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$originalSizeKb:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$dynamicContainer:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$panelTargetSize:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 210
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbOptimize:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_2

    .line 211
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$dynamicContainer:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$tvOptInfo:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 212
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$rbIncreaseSize:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    if-ne p2, p1, :cond_3

    .line 213
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$etTarget:Landroid/widget/EditText;

    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$originalSizeKb:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 214
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$dynamicContainer:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;->val$panelTargetSize:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    :cond_3
    :goto_0
    return-void
.end method
