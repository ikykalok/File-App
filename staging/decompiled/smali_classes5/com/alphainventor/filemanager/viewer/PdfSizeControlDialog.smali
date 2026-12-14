.class public Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;
.super Ljava/lang/Object;
.source "PdfSizeControlDialog.java"


# direct methods
.method static bridge synthetic -$$Nest$smexecutePdfOperation(Landroid/app/Activity;Ljava/io/File;IIJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->executePdfOperation(Landroid/app/Activity;Ljava/io/File;IIJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->getBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smparseTargetBytes(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/Spinner;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->parseTargetBytes(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/Spinner;)J

    move-result-wide p0

    return-wide p0
.end method

.method static bridge synthetic -$$Nest$smprocessCompressPdf(Landroid/content/Context;Ljava/io/File;Ljava/io/File;IIJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->processCompressPdf(Landroid/content/Context;Ljava/io/File;Ljava/io/File;IIJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smprocessIncreasePdfSize(Ljava/io/File;Ljava/io/File;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->processIncreasePdfSize(Ljava/io/File;Ljava/io/File;J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smprocessOptimizePdf(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->processOptimizePdf(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshowResultDialog(Landroid/app/Activity;JJJLjava/io/File;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->showResultDialog(Landroid/app/Activity;JJJLjava/io/File;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 1

    .line 523
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static executePdfOperation(Landroid/app/Activity;Ljava/io/File;IIJ)V
    .locals 10

    .line 278
    new-instance v8, Landroid/app/ProgressDialog;

    invoke-direct {v8, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 279
    const-string v0, "Processing PDF document..."

    invoke-virtual {v8, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 280
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 281
    invoke-virtual {v8}, Landroid/app/ProgressDialog;->show()V

    .line 283
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 285
    new-instance v9, Ljava/lang/Thread;

    new-instance v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;

    move-object v5, p0

    move-object v1, p1

    move v2, p2

    move v6, p3

    move-wide v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$3;-><init>(Ljava/io/File;IJLandroid/app/Activity;ILandroid/os/Handler;Landroid/app/ProgressDialog;)V

    invoke-direct {v9, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 330
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 331
    return-void
.end method

.method private static formatBytes(J)Ljava/lang/String;
    .locals 9

    .line 510
    const-wide/32 v0, 0x100000

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    cmp-long v5, p0, v0

    if-ltz v5, :cond_0

    .line 511
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v5, p0

    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    aput-object p0, p1, v2

    const-string p0, "%.2f MB (%d bytes)"

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 513
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v5, p0

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    aput-object p0, p1, v2

    const-string p0, "%.1f KB (%d bytes)"

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 518
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 519
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static parseTargetBytes(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/Spinner;)J
    .locals 8

    .line 258
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 260
    const-string p1, "Please enter target size"

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 261
    return-wide v1

    .line 264
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 265
    const-wide/16 v6, 0x0

    cmpg-double p1, v4, v6

    if-gtz p1, :cond_1

    .line 266
    const-string p1, "Target size must be positive"

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 267
    return-wide v1

    .line 269
    :cond_1
    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 270
    const-string p2, "MB"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 p1, 0x4090000000000000L    # 1024.0

    mul-double v4, v4, p1

    if-eqz p0, :cond_2

    mul-double v4, v4, p1

    :cond_2
    double-to-long p0, v4

    return-wide p0

    .line 271
    :catch_0
    move-exception p1

    .line 272
    const-string p1, "Invalid number format"

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 273
    return-wide v1
.end method

.method private static processCompressPdf(Landroid/content/Context;Ljava/io/File;Ljava/io/File;IIJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 334
    move/from16 v0, p4

    const/high16 v1, 0x10000000

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    .line 335
    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v2, v1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 336
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v3

    .line 338
    if-lez v3, :cond_7

    .line 348
    const/4 v4, 0x2

    const/4 v5, 0x1

    move/from16 v6, p3

    if-ne v6, v5, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v8, p5, v6

    if-lez v8, :cond_3

    .line 350
    int-to-long v6, v3

    div-long v6, p5, v6

    const-wide/16 v8, 0x2800

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 351
    const-wide/32 v8, 0x25800

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    .line 352
    nop

    .line 353
    const v0, 0x3fa66666    # 1.3f

    const/16 v6, 0x50

    goto :goto_0

    .line 354
    :cond_0
    const-wide/32 v8, 0x14000

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    .line 355
    nop

    .line 356
    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v6, 0x46

    goto :goto_0

    .line 357
    :cond_1
    const-wide/32 v8, 0xa000

    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    .line 358
    nop

    .line 359
    const v0, 0x3f4ccccd    # 0.8f

    const/16 v6, 0x37

    goto :goto_0

    .line 361
    :cond_2
    nop

    .line 362
    const v0, 0x3f19999a    # 0.6f

    const/16 v6, 0x28

    .line 364
    :goto_0
    goto :goto_1

    .line 366
    :cond_3
    if-nez v0, :cond_4

    .line 367
    nop

    .line 368
    const/high16 v0, 0x3fa00000    # 1.25f

    const/16 v6, 0x52

    goto :goto_1

    .line 369
    :cond_4
    if-ne v0, v4, :cond_5

    .line 370
    nop

    .line 371
    const v0, 0x3f333333    # 0.7f

    const/16 v6, 0x32

    goto :goto_1

    .line 373
    :cond_5
    nop

    .line 374
    const v0, 0x3f733333    # 0.95f

    const/16 v6, 0x44

    .line 378
    :goto_1
    new-instance v7, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v7}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    .line 380
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v3, :cond_6

    .line 381
    invoke-virtual {v2, v9}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v10

    .line 382
    invoke-virtual {v10}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v11

    .line 383
    invoke-virtual {v10}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v12

    .line 385
    int-to-float v13, v11

    mul-float v13, v13, v0

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 386
    int-to-float v14, v12

    mul-float v14, v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 388
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 389
    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 390
    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14, v14, v4}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 391
    invoke-virtual {v10}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 394
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 395
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v13, v15, v6, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 396
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 398
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    .line 399
    array-length v13, v10

    invoke-static {v10, v8, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 402
    new-instance v13, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v13, v11, v12, v9}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v13

    .line 403
    invoke-virtual {v7, v13}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v13

    .line 404
    invoke-virtual {v13}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v15

    .line 405
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v8, v8, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 406
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v15, v10, v14, v5, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 407
    invoke-virtual {v7, v13}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    .line 409
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 380
    const/4 v5, 0x1

    goto :goto_2

    .line 412
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 413
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 415
    new-instance v0, Ljava/io/FileOutputStream;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 416
    invoke-virtual {v7, v0}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    .line 417
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 418
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 419
    invoke-virtual {v7}, Landroid/graphics/pdf/PdfDocument;->close()V

    .line 420
    return-void

    .line 339
    :cond_7
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 340
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 341
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "PDF has 0 pages"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method private static processIncreasePdfSize(Ljava/io/File;Ljava/io/File;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 454
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 455
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 456
    long-to-int p0, v0

    new-array v3, p0, [B

    .line 457
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 458
    :goto_0
    if-ge v5, p0, :cond_1

    .line 459
    sub-int v6, p0, v5

    invoke-virtual {v2, v3, v5, v6}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    .line 460
    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 461
    :cond_0
    add-int/2addr v5, v6

    .line 462
    goto :goto_0

    .line 463
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 465
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 466
    invoke-virtual {p0, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 468
    cmp-long p1, p2, v0

    if-lez p1, :cond_6

    .line 469
    sub-long/2addr p2, v0

    .line 471
    const-string p1, "\n% --- ANTIGRAVITY PDF STRUCTURED PADDING STREAM ---\n"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 472
    const-wide/16 v0, 0x36

    sub-long/2addr p2, v0

    .line 473
    const/16 p1, 0x1000

    new-array v0, p1, [B

    .line 474
    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_4

    .line 475
    rem-int/lit8 v2, v1, 0x3c

    const/16 v3, 0x3b

    if-ne v2, v3, :cond_2

    const/16 v2, 0xa

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    const/16 v2, 0x25

    goto :goto_3

    :cond_3
    rem-int/lit8 v2, v1, 0x1a

    add-int/lit8 v2, v2, 0x41

    :goto_3
    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 474
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 477
    :cond_4
    :goto_4
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-lez v3, :cond_5

    .line 478
    int-to-long v1, p1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    .line 479
    invoke-virtual {p0, v0, v4, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 480
    int-to-long v1, v2

    sub-long/2addr p2, v1

    .line 481
    goto :goto_4

    .line 482
    :cond_5
    const-string p1, "\n%%EOF\n"

    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 485
    :cond_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 486
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 487
    return-void
.end method

.method private static processOptimizePdf(Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 424
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 425
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 426
    const/16 p0, 0x2000

    new-array p0, p0, [B

    .line 428
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    .line 429
    invoke-virtual {v1, p0, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 431
    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 433
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 435
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 436
    const-string v1, "%%EOF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 437
    if-lez v0, :cond_1

    .line 438
    add-int/lit8 v0, v0, 0x5

    .line 439
    new-array v1, v0, [B

    .line 440
    invoke-static {p0, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 441
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 442
    invoke-virtual {p0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 443
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 444
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 445
    goto :goto_1

    .line 446
    :cond_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 447
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 448
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 449
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 451
    :goto_1
    return-void
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 27

    .line 48
    move-object/from16 v4, p0

    move-object/from16 v0, p1

    if-eqz v4, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 49
    :cond_0
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 55
    :cond_1
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 56
    long-to-double v5, v0

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double v16, v5, v7

    .line 58
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v4, v10}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v4, v12}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v4, v10}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v4, v12}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v5, v11, v13, v10, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 63
    const-string v10, "#F8FAFC"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 66
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    const-string v11, "PDF Size Control"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    const/high16 v11, 0x41900000    # 18.0f

    const/4 v12, 0x2

    invoke-virtual {v10, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    const-string v11, "#0F172A"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 74
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v4, v13}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x41200000    # 10.0f

    move-wide/from16 v18, v7

    invoke-static {v4, v15}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v13}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v4, v15}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v10, v14, v7, v8, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 77
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v13, -0x2

    invoke-direct {v7, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    invoke-static {v4, v15}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v4, v13}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v2, v14, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 79
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 82
    const-string v8, "#EBF2F7"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 83
    invoke-static {v4, v15}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v14

    const-string v22, "#D0DCE5"

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 85
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Document: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v7, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    const-string v14, "#334155"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    cmpl-double v14, v16, v18

    if-ltz v14, :cond_2

    .line 95
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double v18, v16, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v2

    aput-object v0, v1, v6

    const-string v0, "Original Size: %.2f MB (%d bytes)"

    invoke-static {v14, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 96
    :cond_2
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v15, v1, v2

    aput-object v0, v1, v6

    const-string v0, "Original Size: %.1f KB (%d bytes)"

    invoke-static {v14, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 97
    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {v7, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    const-string v0, "#2563EB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v7, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    const-string v7, "Select Operation:"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    invoke-virtual {v1, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    new-instance v1, Landroid/widget/RadioGroup;

    invoke-direct {v1, v4}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 115
    invoke-virtual {v1, v6}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 116
    invoke-static {v4, v0}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4, v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v1, v2, v7, v2, v10}, Landroid/widget/RadioGroup;->setPadding(IIII)V

    .line 118
    new-instance v7, Landroid/widget/RadioButton;

    invoke-direct {v7, v4}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 119
    const-string v8, "Compress PDF (Presets)"

    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 120
    const-string v8, "#1E293B"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 121
    invoke-virtual {v7, v6}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 122
    invoke-virtual {v1, v7}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 124
    new-instance v14, Landroid/widget/RadioButton;

    invoke-direct {v14, v4}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 125
    const-string v10, "Target PDF Size (Exact KB / MB)"

    invoke-virtual {v14, v10}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 126
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 127
    invoke-virtual {v1, v14}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 129
    new-instance v10, Landroid/widget/RadioButton;

    invoke-direct {v10, v4}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 130
    const-string v13, "Optimize PDF (Metadata & stream cleanup)"

    invoke-virtual {v10, v13}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 131
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 132
    invoke-virtual {v1, v10}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 134
    new-instance v13, Landroid/widget/RadioButton;

    invoke-direct {v13, v4}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 135
    const-string v15, "Increase PDF Size (Target padding)"

    invoke-virtual {v13, v15}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 136
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 137
    invoke-virtual {v1, v13}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 139
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    move-object v15, v11

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    invoke-static {v4, v0}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v12, 0x41200000    # 10.0f

    const/16 v18, 0x2

    const/16 v19, 0x1

    invoke-static {v4, v12}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v11, v2, v0, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 145
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 148
    move-object v0, v13

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    const/16 v6, 0x10

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 151
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    const-string v6, "Compression Level: "

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    new-instance v6, Landroid/widget/Spinner;

    invoke-direct {v6, v4}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 157
    new-instance v12, Landroid/widget/ArrayAdapter;

    const/16 v23, 0x0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v24, "Low Compression (Best Quality)"

    aput-object v24, v2, v23

    const-string v24, "Medium Compression (Balanced)"

    aput-object v24, v2, v19

    const-string v24, "High Compression (Smallest Size)"

    aput-object v24, v2, v18

    move-object/from16 v24, v0

    const v0, 0x1090009

    invoke-direct {v12, v4, v0, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 160
    invoke-virtual {v6, v12}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 161
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 162
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 165
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 167
    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 168
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 169
    const-string v0, "Target: "

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 173
    move-object v0, v15

    new-instance v15, Landroid/widget/EditText;

    invoke-direct {v15, v4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 174
    const/16 v8, 0x2002

    invoke-virtual {v15, v8}, Landroid/widget/EditText;->setInputType(I)V

    .line 175
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    mul-double v25, v25, v16

    move-object v8, v6

    move-object v12, v7

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 176
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 177
    const/4 v0, -0x1

    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 178
    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4, v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v6}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v8}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v4, v6}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v15, v0, v7, v8, v9}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 179
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 180
    const/4 v7, -0x1

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 181
    invoke-static {v4, v6}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 182
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v6

    const-string v7, "#CBD5E1"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 183
    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static {v4, v6}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, -0x2

    invoke-direct {v0, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    new-instance v6, Landroid/widget/Spinner;

    invoke-direct {v6, v4}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 187
    new-instance v0, Landroid/widget/ArrayAdapter;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/String;

    const-string v7, "KB"

    const/16 v23, 0x0

    aput-object v7, v8, v23

    const-string v7, "MB"

    const/16 v19, 0x1

    aput-object v7, v8, v19

    const v7, 0x1090009

    invoke-direct {v0, v4, v7, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v6, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 190
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    const-string v7, "Removes unused streams, redundant trailer dictionaries, and rebuilds document objects for smaller size while preserving 100% vector text quality."

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    const-string v9, "#64748B"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 201
    move-object/from16 v19, v10

    new-instance v10, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v21, v24

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct/range {v10 .. v21}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/EditText;DLandroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/RadioButton;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v10}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 220
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    const-string v2, "\u2022 Your original PDF will remain untouched.\n\u2022 The result is saved as a separate file with \'_compressed.pdf\'."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    invoke-virtual {v1, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v4, v2}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v4, v7}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v2, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 225
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    invoke-virtual {v3, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 228
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 229
    new-instance v0, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;

    move-object v10, v3

    move-object v2, v12

    move-object v3, v14

    move-object v5, v15

    move-object/from16 v7, v19

    move-object/from16 v8, v21

    move-object/from16 v9, v25

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v9}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog$2;-><init>(Landroid/widget/Spinner;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Ljava/io/File;)V

    const-string v1, "Process PDF"

    invoke-virtual {v10, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 254
    invoke-virtual {v10}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 255
    return-void

    .line 51
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PDF file not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 52
    return-void

    .line 48
    :cond_4
    :goto_2
    return-void
.end method

.method private static showResultDialog(Landroid/app/Activity;JJJLjava/io/File;)V
    .locals 3

    .line 490
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 491
    const-string p0, "Process Complete"

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 493
    const-wide/16 v1, 0x0

    cmp-long p0, p3, v1

    if-lez p0, :cond_0

    invoke-static {p3, p4}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->formatBytes(J)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Target Size: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "\n"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 494
    :goto_0
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 499
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->formatBytes(J)Ljava/lang/String;

    move-result-object p1

    .line 501
    invoke-static {p5, p6}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->formatBytes(J)Ljava/lang/String;

    move-result-object p2

    .line 502
    invoke-virtual {p7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    const/4 p6, 0x0

    aput-object p1, p5, p6

    const/4 p1, 0x1

    aput-object p0, p5, p1

    const/4 p0, 0x2

    aput-object p2, p5, p0

    const/4 p0, 0x3

    aput-object p4, p5, p0

    .line 494
    const-string p0, "Original Size: %s\n%sResulting Size: %s\n\nSaved copy to:\n%s"

    invoke-static {p3, p0, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 504
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 505
    const-string p0, "OK"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 506
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 507
    return-void
.end method
