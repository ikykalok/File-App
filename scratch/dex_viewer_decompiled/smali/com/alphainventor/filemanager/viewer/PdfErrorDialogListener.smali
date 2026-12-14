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

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 14
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;->activity:Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->finish()V

    .line 17
    :cond_0
    return-void
.end method
