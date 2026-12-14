.class Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;
.super Ljava/lang/Object;
.source "ImageResizeDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->show(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$etSize:Landroid/widget/EditText;

.field final synthetic val$rbPng:Landroid/widget/RadioButton;

.field final synthetic val$rbWebp:Landroid/widget/RadioButton;

.field final synthetic val$spinnerUnit:Landroid/widget/Spinner;

.field final synthetic val$srcFile:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/Spinner;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$etSize:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$spinnerUnit:Landroid/widget/Spinner;

    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$rbPng:Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$rbWebp:Landroid/widget/RadioButton;

    iput-object p6, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$srcFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 195
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$etSize:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 197
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$activity:Landroid/app/Activity;

    const-string p2, "Please enter a target size"

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 198
    return-void

    .line 203
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    nop

    .line 209
    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-gtz v3, :cond_1

    .line 210
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$activity:Landroid/app/Activity;

    const-string p2, "Target size must be greater than zero"

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 211
    return-void

    .line 214
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$spinnerUnit:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 215
    const-string v1, "MB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    if-eqz v0, :cond_2

    .line 216
    mul-double p1, p1, v1

    mul-double p1, p1, v1

    double-to-long p1, p1

    goto :goto_0

    .line 217
    :cond_2
    mul-double p1, p1, v1

    double-to-long p1, p1

    .line 219
    :goto_0
    nop

    .line 220
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$rbPng:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "PNG"

    goto :goto_1

    .line 221
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$rbWebp:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "WEBP"

    goto :goto_1

    :cond_4
    const-string v0, "JPEG"

    .line 223
    :goto_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$srcFile:Ljava/io/File;

    invoke-static {v1, v2, p1, p2, v0}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->-$$Nest$smexecuteResize(Landroid/app/Activity;Ljava/io/File;JLjava/lang/String;)V

    .line 224
    return-void

    .line 204
    :catch_0
    move-exception p1

    .line 205
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$1;->val$activity:Landroid/app/Activity;

    const-string p2, "Invalid number format"

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 206
    return-void
.end method
