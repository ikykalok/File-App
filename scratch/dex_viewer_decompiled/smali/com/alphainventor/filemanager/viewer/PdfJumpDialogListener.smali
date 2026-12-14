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
    .locals 2

    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->input:Landroid/widget/EditText;

    if-nez p1, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 23
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 24
    const/4 p2, 0x1

    if-lt p1, p2, :cond_1

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->pageCount:I

    if-gt p1, v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    sub-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;->pageCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Please enter 1 to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    :goto_0
    nop

    .line 30
    return-void

    .line 20
    :cond_2
    :goto_1
    return-void
.end method
