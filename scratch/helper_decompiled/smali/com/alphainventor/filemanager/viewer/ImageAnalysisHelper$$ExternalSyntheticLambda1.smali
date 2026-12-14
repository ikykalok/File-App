.class public final synthetic Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onScanComplete(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/viewer/ImageAnalysisHelper;->lambda$scanQrCode$1(Landroid/app/Activity;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V

    return-void
.end method
