.class public Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;
.super Ljava/lang/Object;
.source "PdfTextSearchHelper.java"


# instance fields
.field private hasAnyText:Z

.field private isParsed:Z

.field private final pageTextMap:Ljava/util/Map;

.field private totalPages:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->totalPages:I

    .line 18
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->isParsed:Z

    .line 19
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->hasAnyText:Z

    return-void
.end method

.method private decodeHexString(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 231
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    .line 234
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    rem-int/2addr v0, v2

    const/16 v3, 0x10

    const-string v4, " "

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "FEFF"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_5

    .line 235
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    .line 236
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 237
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    nop

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v2

    if-gt v0, v7, :cond_4

    .line 240
    add-int/lit8 v7, v0, 0x4

    :try_start_0
    invoke-virtual {p1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 241
    if-lez v0, :cond_3

    .line 242
    int-to-char v0, v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 244
    :catchall_0
    move-exception v0

    :cond_3
    :goto_2
    nop

    .line 238
    move v0, v7

    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 247
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    return-void

    .line 253
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr v0, v1

    if-nez v0, :cond_8

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    nop

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-gt v5, v2, :cond_7

    .line 257
    add-int/lit8 v2, v5, 0x2

    :try_start_1
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    .line 258
    const/16 v6, 0x20

    if-lt v5, v6, :cond_6

    const/16 v6, 0x7e

    if-gt v5, v6, :cond_6

    .line 259
    int-to-char v5, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    .line 261
    :catchall_1
    move-exception v5

    :cond_6
    :goto_4
    nop

    .line 255
    move v5, v2

    goto :goto_3

    .line 263
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    :cond_8
    return-void

    .line 231
    :cond_9
    :goto_5
    return-void
.end method

.method private extractStreams([B)Ljava/util/List;
    .locals 8

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    const-string v1, "stream"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 101
    const-string v2, "endstream"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 103
    nop

    .line 104
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 106
    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x3e8

    if-ge v5, v6, :cond_6

    .line 107
    invoke-direct {p0, p1, v1, v4}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->indexOf([B[BI)I

    move-result v4

    .line 108
    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_2

    .line 110
    :cond_0
    array-length v6, v1

    add-int/2addr v4, v6

    .line 111
    array-length v6, p1

    if-ge v4, v6, :cond_1

    aget-byte v6, p1, v4

    const/16 v7, 0xd

    if-ne v6, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 112
    :cond_1
    array-length v6, p1

    if-ge v4, v6, :cond_2

    aget-byte v6, p1, v4

    const/16 v7, 0xa

    if-ne v6, v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 114
    :cond_2
    invoke-direct {p0, p1, v2, v4}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->indexOf([B[BI)I

    move-result v6

    .line 115
    if-ne v6, v5, :cond_3

    goto :goto_2

    .line 117
    :cond_3
    sub-int v5, v6, v4

    .line 118
    if-lez v5, :cond_5

    const/high16 v7, 0xa00000

    if-ge v5, v7, :cond_5

    .line 119
    new-array v7, v5, [B

    .line 120
    invoke-static {p1, v4, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->tryDecompress([B)[B

    move-result-object v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 126
    :cond_4
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_5
    :goto_1
    array-length v4, v2

    add-int/2addr v4, v6

    .line 131
    goto :goto_0

    .line 133
    :cond_6
    :goto_2
    return-object v0
.end method

.method private extractTextFromStream([B)Ljava/lang/String;
    .locals 16

    .line 155
    move-object/from16 v0, p1

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 156
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    array-length v2, v0

    .line 158
    const/4 v3, 0x0

    .line 160
    :goto_0
    if-ge v3, v2, :cond_18

    .line 161
    aget-byte v4, v0, v3

    .line 163
    const/16 v5, 0x66

    const/16 v6, 0x28

    const/16 v7, 0x30

    if-ne v4, v6, :cond_10

    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 167
    :goto_1
    if-ge v3, v2, :cond_e

    if-lez v9, :cond_e

    .line 168
    aget-byte v10, v0, v3

    .line 169
    const/16 v11, 0x5c

    const/16 v12, 0x7e

    const/16 v13, 0x20

    if-ne v10, v11, :cond_a

    add-int/lit8 v11, v3, 0x1

    if-ge v11, v2, :cond_a

    .line 170
    nop

    .line 171
    aget-byte v3, v0, v11

    .line 172
    const/16 v10, 0x6e

    if-ne v3, v10, :cond_1

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 173
    :cond_1
    const/16 v10, 0x72

    if-ne v3, v10, :cond_2

    const/16 v3, 0xd

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 174
    :cond_2
    const/16 v10, 0x74

    if-ne v3, v10, :cond_3

    const/16 v3, 0x9

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 175
    :cond_3
    const/16 v10, 0x62

    if-ne v3, v10, :cond_4

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 176
    :cond_4
    if-ne v3, v5, :cond_5

    const/16 v3, 0xc

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 177
    :cond_5
    if-lt v3, v7, :cond_9

    const/16 v10, 0x37

    if-gt v3, v10, :cond_9

    .line 179
    add-int/lit8 v3, v3, -0x30

    .line 180
    add-int/lit8 v14, v11, 0x1

    if-ge v14, v2, :cond_7

    aget-byte v15, v0, v14

    if-lt v15, v7, :cond_7

    aget-byte v15, v0, v14

    if-gt v15, v10, :cond_7

    .line 181
    nop

    .line 182
    shl-int/lit8 v3, v3, 0x3

    aget-byte v11, v0, v14

    sub-int/2addr v11, v7

    add-int/2addr v3, v11

    .line 183
    add-int/lit8 v11, v14, 0x1

    if-ge v11, v2, :cond_6

    aget-byte v15, v0, v11

    if-lt v15, v7, :cond_6

    aget-byte v15, v0, v11

    if-gt v15, v10, :cond_6

    .line 184
    nop

    .line 185
    shl-int/lit8 v3, v3, 0x3

    aget-byte v10, v0, v11

    sub-int/2addr v10, v7

    add-int/2addr v3, v10

    goto :goto_2

    .line 188
    :cond_6
    move v11, v14

    :cond_7
    :goto_2
    if-lt v3, v13, :cond_8

    if-gt v3, v12, :cond_8

    int-to-char v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    :cond_8
    move v3, v11

    goto :goto_4

    .line 190
    :cond_9
    int-to-char v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    :goto_3
    move v3, v11

    :goto_4
    goto :goto_5

    :cond_a
    if-ne v10, v6, :cond_b

    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 195
    :cond_b
    const/16 v11, 0x29

    if-ne v10, v11, :cond_c

    .line 196
    add-int/lit8 v9, v9, -0x1

    .line 197
    if-lez v9, :cond_d

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 199
    :cond_c
    if-lt v10, v13, :cond_d

    if-gt v10, v12, :cond_d

    .line 200
    int-to-char v10, v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    :cond_d
    :goto_5
    add-int/2addr v3, v8

    .line 204
    goto/16 :goto_1

    .line 205
    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_f

    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    :cond_f
    move-object/from16 v5, p0

    goto :goto_7

    .line 210
    :cond_10
    const/16 v6, 0x3c

    if-ne v4, v6, :cond_17

    add-int/lit8 v4, v3, 0x1

    if-ge v4, v2, :cond_17

    aget-byte v8, v0, v4

    if-eq v8, v6, :cond_17

    .line 211
    nop

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    :goto_6
    const/16 v6, 0x3e

    if-ge v4, v2, :cond_15

    aget-byte v8, v0, v4

    if-eq v8, v6, :cond_15

    .line 214
    aget-byte v6, v0, v4

    .line 215
    if-lt v6, v7, :cond_11

    const/16 v8, 0x39

    if-le v6, v8, :cond_13

    :cond_11
    const/16 v8, 0x61

    if-lt v6, v8, :cond_12

    if-le v6, v5, :cond_13

    :cond_12
    const/16 v8, 0x41

    if-lt v6, v8, :cond_14

    const/16 v8, 0x46

    if-gt v6, v8, :cond_14

    .line 216
    :cond_13
    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p0

    invoke-direct {v5, v3, v1}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->decodeHexString(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 221
    if-ge v4, v2, :cond_16

    aget-byte v3, v0, v4

    if-ne v3, v6, :cond_16

    add-int/lit8 v4, v4, 0x1

    .line 222
    :cond_16
    move v3, v4

    goto :goto_7

    .line 210
    :cond_17
    move-object/from16 v5, p0

    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 225
    :goto_7
    goto/16 :goto_0

    .line 227
    :cond_18
    move-object/from16 v5, p0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private indexOf([B[BI)I
    .locals 4

    .line 270
    nop

    :goto_0
    array-length v0, p1

    array-length v1, p2

    sub-int/2addr v0, v1

    if-gt p3, v0, :cond_3

    .line 271
    nop

    .line 272
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 273
    add-int v2, p3, v1

    aget-byte v2, p1, v2

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_0

    .line 274
    nop

    .line 275
    goto :goto_2

    .line 272
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 278
    :goto_2
    if-eqz v0, :cond_2

    return p3

    .line 270
    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 280
    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method private readFileToBytes(Ljava/io/File;)[B
    .locals 6

    .line 81
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 82
    const-wide/32 v3, 0x3200000

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    return-object v0

    .line 83
    :cond_0
    long-to-int v2, v1

    new-array v1, v2, [B

    .line 84
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_0
    if-ge p1, v2, :cond_2

    .line 87
    sub-int v4, v2, p1

    invoke-virtual {v3, v1, p1, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    .line 88
    if-gtz v4, :cond_1

    goto :goto_1

    .line 89
    :cond_1
    add-int/2addr p1, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    return-object v1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    return-object v0
.end method

.method private tryDecompress([B)[B
    .locals 4

    .line 138
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 139
    new-instance p1, Ljava/util/zip/InflaterInputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 140
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 141
    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 143
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/zip/InflaterInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    .line 144
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 145
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/high16 v3, 0xa00000

    if-le v2, v3, :cond_0

    .line 147
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 148
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public extractTextFromPdf(Ljava/io/File;I)V
    .locals 9

    .line 22
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    if-gtz p2, :cond_0

    goto/16 :goto_5

    .line 23
    :cond_0
    iput p2, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->totalPages:I

    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->hasAnyText:Z

    .line 28
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->readFileToBytes(Ljava/io/File;)[B

    move-result-object p1

    .line 29
    if-eqz p1, :cond_8

    array-length v1, p1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->extractStreams([B)Ljava/util/List;

    move-result-object p1

    .line 32
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 34
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 35
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_6

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 37
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->extractTextFromStream([B)Ljava/lang/String;

    move-result-object v4

    .line 38
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 39
    iput-boolean v3, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->hasAnyText:Z

    .line 40
    int-to-long v5, v2

    int-to-long v7, p2

    mul-long v5, v5, v7

    int-to-long v7, v1

    div-long/2addr v5, v7

    long-to-int v3, v5

    .line 41
    if-lt v3, p2, :cond_3

    add-int/lit8 v3, p2, -0x1

    .line 43
    :cond_3
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 44
    if-nez v5, :cond_4

    .line 45
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 47
    :cond_4
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 51
    :cond_6
    iput-boolean v3, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->isParsed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_4

    .line 32
    :cond_7
    :goto_2
    return-void

    .line 29
    :cond_8
    :goto_3
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->isParsed:Z

    .line 55
    :goto_4
    return-void

    .line 22
    :cond_9
    :goto_5
    return-void
.end method

.method public hasExtractedText()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->hasAnyText:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isParsed()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->isParsed:Z

    return v0
.end method

.method public search(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 62
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->totalPages:I

    if-ge v1, v2, :cond_2

    .line 63
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 64
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 68
    :cond_2
    return-object v0

    .line 59
    :cond_3
    :goto_1
    return-object v0
.end method
