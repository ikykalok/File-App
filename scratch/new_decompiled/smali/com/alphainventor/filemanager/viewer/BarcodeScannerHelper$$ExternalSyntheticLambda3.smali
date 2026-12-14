.class public final synthetic Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda3;->f$0:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda3;->f$0:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;->lambda$showResultDialog$3(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
