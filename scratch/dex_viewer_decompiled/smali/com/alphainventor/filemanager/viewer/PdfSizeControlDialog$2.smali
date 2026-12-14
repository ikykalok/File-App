.class Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;
.super Ljava/lang/Object;
.source "PdfSizeControlDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->show(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$etTarget:Landroid/widget/EditText;

.field final synthetic val$rbCompressPreset:Landroid/widget/RadioButton;

.field final synthetic val$rbIncreaseSize:Landroid/widget/RadioButton;

.field final synthetic val$rbOptimize:Landroid/widget/RadioButton;

.field final synthetic val$rbTargetSize:Landroid/widget/RadioButton;

.field final synthetic val$spinnerPresets:Landroid/widget/Spinner;

.field final synthetic val$spinnerTargetUnit:Landroid/widget/Spinner;

.field final synthetic val$srcFile:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/widget/Spinner;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 229
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$spinnerPresets:Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbCompressPreset:Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbTargetSize:Landroid/widget/RadioButton;

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$etTarget:Landroid/widget/EditText;

    iput-object p6, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$spinnerTargetUnit:Landroid/widget/Spinner;

    iput-object p7, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbOptimize:Landroid/widget/RadioButton;

    iput-object p8, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbIncreaseSize:Landroid/widget/RadioButton;

    iput-object p9, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$srcFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 232
    nop

    .line 233
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$spinnerPresets:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    .line 234
    nop

    .line 236
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbCompressPreset:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 237
    move-wide v4, v0

    const/4 v2, 0x0

    goto :goto_0

    .line 238
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbTargetSize:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 239
    nop

    .line 240
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$etTarget:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$spinnerTargetUnit:Landroid/widget/Spinner;

    invoke-static {p1, p2, v2}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smparseTargetBytes(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/Spinner;)J

    move-result-wide p1

    .line 241
    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    move-wide v4, p1

    const/4 v2, 0x1

    goto :goto_0

    .line 242
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbOptimize:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 243
    const/4 p2, 0x2

    move-wide v4, v0

    const/4 v2, 0x2

    goto :goto_0

    .line 244
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$rbIncreaseSize:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 245
    nop

    .line 246
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$etTarget:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$spinnerTargetUnit:Landroid/widget/Spinner;

    invoke-static {p1, p2, v2}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smparseTargetBytes(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/Spinner;)J

    move-result-wide p1

    .line 247
    cmp-long v2, p1, v0

    if-gtz v2, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x3

    move-wide v4, p1

    const/4 v2, 0x3

    goto :goto_0

    .line 244
    :cond_5
    move-wide v4, v0

    const/4 v2, 0x0

    .line 250
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;->val$srcFile:Ljava/io/File;

    invoke-static/range {v0 .. v5}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->-$$Nest$smexecutePdfOperation(Landroid/app/Activity;Ljava/io/File;IIJ)V

    .line 251
    return-void
.end method
