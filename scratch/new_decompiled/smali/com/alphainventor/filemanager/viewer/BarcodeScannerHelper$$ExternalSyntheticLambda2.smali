.class public final synthetic Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;

.field public final synthetic f$1:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;


# direct methods
.method public synthetic constructor <init>(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda2;->f$0:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda2;->f$1:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda2;->f$0:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda2;->f$1:Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;->lambda$scanBitmapAsync$0(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V

    return-void
.end method
