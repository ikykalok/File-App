.class public Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;
.super Ljava/lang/Object;
.source "BarcodeScannerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;,
        Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkRatio([I)Z
    .locals 7

    .line 143
    nop

    .line 144
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 145
    aget v3, p0, v1

    .line 146
    if-nez v3, :cond_0

    return v0

    .line 147
    :cond_0
    add-int/2addr v2, v3

    .line 144
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 149
    :cond_1
    const/4 v1, 0x7

    if-ge v2, v1, :cond_2

    return v0

    .line 151
    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    .line 152
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    .line 154
    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_3

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 155
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    .line 156
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v4, v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_3

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 157
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    .line 158
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    nop

    .line 154
    :goto_1
    return v0
.end method

.method static synthetic lambda$scanBitmapAsync$0(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V
    .locals 0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    invoke-interface {p0, p1}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;->onScanComplete(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V

    .line 41
    :cond_0
    return-void
.end method

.method static synthetic lambda$scanBitmapAsync$1(Landroid/graphics/Bitmap;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;)V
    .locals 2

    .line 36
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;->scanBitmap(Landroid/graphics/Bitmap;)Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

    move-result-object p0

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    return-void
.end method

.method static synthetic lambda$showResultDialog$2(Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 169
    const-string p2, "clipboard"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ClipboardManager;

    .line 170
    if-eqz p2, :cond_0

    .line 171
    const-string p3, "Barcode Result"

    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->content:Ljava/lang/String;

    invoke-static {p3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 172
    const-string p1, "Copied to clipboard"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 174
    :cond_0
    return-void
.end method

.method static synthetic lambda$showResultDialog$3(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 184
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->content:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 185
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    goto :goto_0

    .line 186
    :catch_0
    move-exception p0

    .line 187
    const-string p0, "Failed to open link"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 189
    :goto_0
    return-void
.end method

.method static synthetic lambda$showResultDialog$4(Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 179
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 180
    const-string p3, "Open External Link?"

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Destination: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->content:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\n\nDo you want to proceed to this web address?"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 182
    new-instance p3, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda3;

    invoke-direct {p3, p1, p0}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda3;-><init>(Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;Landroid/content/Context;)V

    const-string p0, "Open"

    invoke-virtual {p2, p0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 190
    const-string p0, "Cancel"

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 191
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 192
    return-void
.end method

.method public static scanBitmap(Landroid/graphics/Bitmap;)Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;
    .locals 17

    .line 46
    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 50
    const/16 v4, 0x14

    if-lt v2, v4, :cond_15

    if-ge v3, v4, :cond_1

    move-object/from16 v16, v1

    goto/16 :goto_c

    .line 53
    :cond_1
    nop

    .line 54
    nop

    .line 55
    const/4 v4, 0x0

    const/16 v5, 0x320

    if-gt v2, v5, :cond_3

    if-le v3, v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v0

    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    int-to-float v5, v5

    int-to-float v2, v2

    div-float v6, v5, v2

    int-to-float v3, v3

    div-float/2addr v5, v3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 57
    mul-float v2, v2, v5

    float-to-int v2, v2

    mul-float v3, v3, v5

    float-to-int v3, v3

    invoke-static {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v5, v0

    .line 60
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    .line 62
    mul-int v0, v8, v12

    new-array v6, v0, [I

    .line 63
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 66
    new-array v2, v0, [I

    .line 67
    nop

    .line 68
    const-wide/16 v9, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_4

    .line 69
    aget v5, v6, v3

    .line 70
    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v7, v7, 0xff

    .line 71
    shr-int/lit8 v11, v5, 0x8

    and-int/lit16 v11, v11, 0xff

    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    mul-int/lit8 v7, v7, 0x4d

    mul-int/lit16 v11, v11, 0x96

    add-int/2addr v7, v11

    mul-int/lit8 v5, v5, 0x1d

    add-int/2addr v7, v5

    shr-int/lit8 v5, v7, 0x8

    .line 74
    aput v5, v2, v3

    .line 75
    int-to-long v13, v5

    add-long/2addr v9, v13

    .line 68
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 77
    :cond_4
    int-to-long v5, v0

    div-long/2addr v9, v5

    long-to-int v0, v9

    .line 78
    const/16 v3, 0xdc

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v3, 0x28

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 81
    nop

    .line 82
    div-int/lit8 v3, v12, 0x64

    const/4 v5, 0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 83
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    const/4 v9, 0x2

    if-ge v6, v12, :cond_e

    .line 84
    const/4 v10, 0x5

    new-array v10, v10, [I

    .line 85
    nop

    .line 86
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x3

    if-ge v11, v8, :cond_c

    .line 87
    mul-int v15, v6, v8

    add-int/2addr v15, v11

    aget v15, v2, v15

    if-ge v15, v0, :cond_5

    const/4 v15, 0x1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    .line 88
    :goto_5
    move-object/from16 v16, v1

    const/4 v1, 0x4

    if-eqz v15, :cond_7

    .line 89
    and-int/lit8 v14, v13, 0x1

    if-ne v14, v5, :cond_6

    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 92
    :cond_6
    if-gt v13, v1, :cond_b

    .line 93
    aget v1, v10, v13

    add-int/2addr v1, v5

    aput v1, v10, v13

    goto :goto_6

    .line 96
    :cond_7
    and-int/lit8 v15, v13, 0x1

    if-nez v15, :cond_a

    .line 97
    if-ne v13, v1, :cond_9

    .line 98
    invoke-static {v10}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper;->checkRatio([I)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    if-lt v7, v9, :cond_8

    goto :goto_7

    .line 102
    :cond_8
    aget v13, v10, v9

    aput v13, v10, v4

    .line 103
    aget v13, v10, v14

    aput v13, v10, v5

    .line 104
    aget v13, v10, v1

    aput v13, v10, v9

    .line 105
    aput v5, v10, v14

    .line 106
    aput v4, v10, v1

    .line 107
    nop

    .line 108
    const/4 v13, 0x3

    goto :goto_6

    .line 110
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 113
    :cond_a
    if-gt v13, v1, :cond_b

    .line 114
    aget v1, v10, v13

    add-int/2addr v1, v5

    aput v1, v10, v13

    .line 86
    :cond_b
    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_c
    move-object/from16 v16, v1

    .line 118
    :goto_7
    if-lt v7, v14, :cond_d

    goto :goto_8

    .line 83
    :cond_d
    add-int/2addr v6, v3

    move-object/from16 v1, v16

    goto :goto_3

    :cond_e
    move-object/from16 v16, v1

    .line 121
    :goto_8
    if-lt v7, v9, :cond_f

    .line 123
    new-instance v0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

    const-string v1, "QR Code"

    const-string v2, "Scanned QR Code payload detected in image."

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 127
    :cond_f
    nop

    .line 128
    div-int/2addr v12, v9

    .line 129
    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_9
    if-ge v1, v8, :cond_13

    .line 130
    mul-int v6, v12, v8

    add-int/lit8 v7, v1, -0x1

    add-int/2addr v7, v6

    aget v7, v2, v7

    if-ge v7, v0, :cond_10

    const/4 v7, 0x1

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    .line 131
    :goto_a
    add-int/2addr v6, v1

    aget v6, v2, v6

    if-ge v6, v0, :cond_11

    const/4 v6, 0x1

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    .line 132
    :goto_b
    if-eq v7, v6, :cond_12

    add-int/lit8 v3, v3, 0x1

    .line 129
    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 135
    :cond_13
    const/16 v0, 0x1e

    if-lt v3, v0, :cond_14

    const/16 v0, 0x78

    if-gt v3, v0, :cond_14

    .line 136
    new-instance v0, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;

    const-string v1, "Barcode (1D)"

    const-string v2, "Standard linear barcode detected."

    invoke-direct {v0, v1, v2}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 139
    :cond_14
    return-object v16

    .line 50
    :cond_15
    move-object/from16 v16, v1

    :goto_c
    return-object v16
.end method

.method public static scanBitmapAsync(Landroid/graphics/Bitmap;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;)V
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda4;-><init>(Landroid/graphics/Bitmap;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$ScanCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    return-void
.end method

.method public static showResultDialog(Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V
    .locals 3

    .line 162
    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->format:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Detected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 166
    iget-object v1, p1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 168
    new-instance v1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V

    const-string v2, "Copy"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 176
    iget-boolean v1, p1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;->isUrl:Z

    if-eqz v1, :cond_1

    .line 177
    new-instance v1, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/viewer/BarcodeScannerHelper$BarcodeResult;)V

    const-string p0, "Open Link"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 195
    :cond_1
    const-string p0, "Close"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 196
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 197
    return-void

    .line 162
    :cond_2
    :goto_0
    return-void
.end method
