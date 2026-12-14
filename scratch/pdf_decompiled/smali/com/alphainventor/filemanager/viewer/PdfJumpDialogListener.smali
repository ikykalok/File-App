.class public Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;
.super Ljava/lang/Object;
.source "PdfJumpDialogListener.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

.field private final input:Landroid/widget/EditText;

.field private final pageCount:I


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;Landroid/widget/EditText;I)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;
    .param p2, "edit"    # Landroid/widget/EditText;
    .param p3, "count"    # I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 14
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->input:Landroid/widget/EditText;

    .line 15
    iput p3, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->pageCount:I

    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 20
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->input:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 23
    .local v0, "str":Ljava/lang/String;
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 24
    .local v1, "page":I
    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->pageCount:I

    if-gt v1, v2, :cond_1

    .line 25
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Please enter 1 to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->pageCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 29
    .end local v1    # "page":I
    :catch_0
    move-exception v1

    :goto_0
    nop

    .line 30
    return-void

    .line 20
    .end local v0    # "str":Ljava/lang/String;
    :cond_2
    :goto_1
    return-void
.end method
