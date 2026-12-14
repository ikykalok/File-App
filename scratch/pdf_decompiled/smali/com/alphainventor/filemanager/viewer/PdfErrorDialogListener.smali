.class public Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;
.super Ljava/lang/Object;
.source "PdfErrorDialogListener.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->finish()V

    .line 17
    :cond_0
    return-void
.end method
