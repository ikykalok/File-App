.class public Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;
.super Ljava/lang/Object;
.source "BarcodeScannerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BarcodeResult"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public format:Ljava/lang/String;

.field public isUrl:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->format:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->content:Ljava/lang/String;

    .line 26
    if-eqz p2, :cond_1

    const-string p1, "http://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->isUrl:Z

    .line 27
    return-void
.end method
