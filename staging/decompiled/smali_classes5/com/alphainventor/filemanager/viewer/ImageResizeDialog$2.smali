.class Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;
.super Ljava/lang/Object;
.source "ImageResizeDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->executeResize(Landroid/app/Activity;Ljava/io/File;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$format:Ljava/lang/String;

.field final synthetic val$mainHandler:Landroid/os/Handler;

.field final synthetic val$progress:Landroid/app/ProgressDialog;

.field final synthetic val$srcFile:Ljava/io/File;

.field final synthetic val$targetBytes:J


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;JLandroid/app/Activity;Landroid/os/Handler;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$srcFile:Ljava/io/File;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$format:Ljava/lang/String;

    iput-wide p3, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$targetBytes:J

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$activity:Landroid/app/Activity;

    iput-object p6, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$mainHandler:Landroid/os/Handler;

    iput-object p7, p0, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$progress:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 243
    move-object/from16 v1, p0

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 244
    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 245
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$srcFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 247
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 248
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 250
    if-lez v3, :cond_13

    if-lez v0, :cond_13

    .line 255
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 256
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 257
    iget-object v5, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$srcFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 259
    if-eqz v4, :cond_12

    .line 265
    const-string v5, "PNG"

    iget-object v6, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$format:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 266
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 267
    const-string v6, "png"

    goto :goto_0

    .line 268
    :cond_0
    const-string v5, "WEBP"

    iget-object v6, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$format:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 269
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 270
    const-string v6, "webp"

    goto :goto_0

    .line 272
    :cond_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 273
    const-string v6, "jpg"

    .line 276
    :goto_0
    nop

    .line 277
    nop

    .line 278
    nop

    .line 282
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-eq v5, v7, :cond_3

    .line 283
    nop

    .line 284
    const/4 v7, 0x5

    const/16 v9, 0x5f

    const/4 v10, 0x0

    .line 285
    :goto_1
    if-gt v7, v9, :cond_4

    .line 286
    add-int v11, v7, v9

    div-int/lit8 v11, v11, 0x2

    .line 287
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 288
    invoke-virtual {v4, v5, v11, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 289
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    .line 291
    array-length v13, v12

    int-to-long v13, v13

    move/from16 v16, v9

    iget-wide v8, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$targetBytes:J

    cmp-long v17, v13, v8

    if-gtz v17, :cond_2

    .line 292
    nop

    .line 293
    nop

    .line 294
    add-int/lit8 v11, v11, 0x1

    move v7, v11

    move-object v10, v12

    move/from16 v9, v16

    goto :goto_2

    .line 296
    :cond_2
    add-int/lit8 v11, v11, -0x1

    move v9, v11

    .line 298
    :goto_2
    goto :goto_1

    .line 282
    :cond_3
    const/4 v10, 0x0

    .line 302
    :cond_4
    if-eqz v10, :cond_6

    array-length v8, v10

    int-to-long v8, v8

    iget-wide v11, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$targetBytes:J

    cmp-long v13, v8, v11

    if-lez v13, :cond_5

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_8

    .line 303
    :cond_6
    :goto_3
    const/16 v8, 0x9

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    .line 304
    const/4 v11, 0x0

    :goto_4
    if-ge v11, v8, :cond_f

    aget v12, v9, v11

    .line 305
    nop

    .line 306
    int-to-float v13, v3

    mul-float v13, v13, v12

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 307
    int-to-float v14, v0

    mul-float v14, v14, v12

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 309
    invoke-static {v4, v13, v12, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 310
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v5, v13, :cond_a

    .line 311
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 312
    const/16 v14, 0x64

    invoke-virtual {v12, v5, v14, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 313
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    .line 314
    array-length v14, v13

    const/16 v16, 0x0

    int-to-long v7, v14

    move/from16 v18, v3

    iget-wide v2, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$targetBytes:J

    cmp-long v19, v7, v2

    if-lez v19, :cond_7

    if-eqz v10, :cond_7

    array-length v2, v13

    array-length v3, v10

    if-ge v2, v3, :cond_8

    .line 315
    :cond_7
    move-object v10, v13

    .line 317
    :cond_8
    array-length v2, v13

    int-to-long v2, v2

    iget-wide v7, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$targetBytes:J

    cmp-long v13, v2, v7

    if-gtz v13, :cond_9

    .line 318
    if-eq v12, v4, :cond_10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    .line 321
    :cond_9
    goto :goto_7

    .line 323
    :cond_a
    move/from16 v18, v3

    const/16 v16, 0x0

    .line 324
    const/16 v2, 0xa

    const/16 v3, 0x5a

    .line 325
    :goto_5
    if-gt v2, v3, :cond_c

    .line 326
    add-int v7, v2, v3

    div-int/lit8 v7, v7, 0x2

    .line 327
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 328
    invoke-virtual {v12, v5, v7, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 329
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    .line 330
    array-length v13, v8

    int-to-long v14, v13

    move v13, v2

    move/from16 v20, v3

    iget-wide v2, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$targetBytes:J

    cmp-long v21, v14, v2

    if-gtz v21, :cond_b

    .line 331
    nop

    .line 332
    nop

    .line 333
    add-int/lit8 v7, v7, 0x1

    move v2, v7

    move-object v10, v8

    move/from16 v3, v20

    goto :goto_6

    .line 335
    :cond_b
    add-int/lit8 v7, v7, -0x1

    move v3, v7

    move v2, v13

    .line 337
    :goto_6
    goto :goto_5

    .line 338
    :cond_c
    if-eqz v10, :cond_d

    array-length v2, v10

    int-to-long v2, v2

    iget-wide v7, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$targetBytes:J

    cmp-long v13, v2, v7

    if-gtz v13, :cond_d

    .line 339
    if-eq v12, v4, :cond_10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    .line 343
    :cond_d
    :goto_7
    if-eq v12, v4, :cond_e

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 304
    :cond_e
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v18

    const/4 v2, 0x1

    const/16 v8, 0x9

    goto/16 :goto_4

    :cond_f
    const/16 v16, 0x0

    .line 348
    :cond_10
    :goto_8
    if-nez v10, :cond_11

    .line 349
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 350
    const/16 v2, 0x14

    invoke-virtual {v4, v5, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 351
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    .line 354
    :cond_11
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 357
    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$srcFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog;->-$$Nest$smgetBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 358
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 359
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$srcFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    .line 360
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "_resized_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 362
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 363
    invoke-virtual {v0, v10}, Ljava/io/FileOutputStream;->write([B)V

    .line 364
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 365
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 368
    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$activity:Landroid/app/Activity;

    .line 369
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/String;

    aput-object v2, v3, v16

    .line 368
    const/4 v15, 0x0

    invoke-static {v0, v3, v15, v15}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 371
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 372
    nop

    .line 374
    iget-object v0, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$mainHandler:Landroid/os/Handler;

    new-instance v5, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2$1;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2$1;-><init>(Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;JLjava/io/File;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 390
    goto :goto_9

    .line 260
    :cond_12
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Failed to decode image bitmap"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 251
    :cond_13
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Unable to decode image dimensions"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    :catch_0
    move-exception v0

    .line 383
    iget-object v2, v1, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;->val$mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2$2;

    invoke-direct {v3, v1, v0}, Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2$2;-><init>(Lcom/alphainventor/filemanager/viewer/ImageResizeDialog$2;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 391
    :goto_9
    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f4ccccd    # 0.8f
        0x3f333333    # 0.7f
        0x3f19999a    # 0.6f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3e19999a    # 0.15f
    .end array-data
.end method
