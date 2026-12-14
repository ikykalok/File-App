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
    .locals 10
    .param p1, "hex"    # Ljava/lang/String;
    .param p2, "out"    # Ljava/lang/StringBuilder;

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

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "FEFF"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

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

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    .line 236
    .local v0, "startsWithBom":Z
    if-eqz v0, :cond_2

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    .line 237
    .local v5, "startIdx":I
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .local v6, "unicodeText":Ljava/lang/StringBuilder;
    move v7, v5

    .local v7, "k":I
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v2

    if-gt v7, v8, :cond_4

    .line 240
    add-int/lit8 v8, v7, 0x4

    :try_start_0
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 241
    .local v8, "val":I
    if-lez v8, :cond_3

    .line 242
    int-to-char v9, v8

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 244
    .end local v8    # "val":I
    :catchall_0
    move-exception v8

    :cond_3
    :goto_2
    nop

    .line 238
    add-int/lit8 v7, v7, 0x4

    goto :goto_1

    .line 246
    .end local v7    # "k":I
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 247
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    return-void

    .line 253
    .end local v0    # "startsWithBom":Z
    .end local v5    # "startIdx":I
    .end local v6    # "unicodeText":Ljava/lang/StringBuilder;
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr v0, v1

    if-nez v0, :cond_8

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .local v0, "latinText":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .local v2, "k":I
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-gt v2, v5, :cond_7

    .line 257
    add-int/lit8 v5, v2, 0x2

    :try_start_1
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    .line 258
    .local v5, "val":I
    const/16 v6, 0x20

    if-lt v5, v6, :cond_6

    const/16 v6, 0x7e

    if-gt v5, v6, :cond_6

    .line 259
    int-to-char v6, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    .line 261
    .end local v5    # "val":I
    :catchall_1
    move-exception v5

    :cond_6
    :goto_4
    nop

    .line 255
    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    .line 263
    .end local v2    # "k":I
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_8

    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .end local v0    # "latinText":Ljava/lang/StringBuilder;
    :cond_8
    return-void

    .line 231
    :cond_9
    :goto_5
    return-void
.end method

.method private extractStreams([B)Ljava/util/List;
    .locals 11
    .param p1, "data"    # [B

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .local v0, "result":Ljava/util/List;
    const-string v1, "stream"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 101
    .local v1, "streamMarker":[B
    const-string v2, "endstream"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 103
    .local v2, "endStreamMarker":[B
    const/4 v3, 0x0

    .line 104
    .local v3, "pos":I
    const/16 v4, 0x3e8

    .line 106
    .local v4, "maxStreams":I
    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v4, :cond_6

    .line 107
    invoke-direct {p0, p1, v1, v3}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->indexOf([B[BI)I

    move-result v5

    .line 108
    .local v5, "streamStart":I
    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    goto :goto_2

    .line 110
    :cond_0
    array-length v7, v1

    add-int/2addr v7, v5

    .line 111
    .local v7, "contentStart":I
    array-length v8, p1

    if-ge v7, v8, :cond_1

    aget-byte v8, p1, v7

    const/16 v9, 0xd

    if-ne v8, v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    .line 112
    :cond_1
    array-length v8, p1

    if-ge v7, v8, :cond_2

    aget-byte v8, p1, v7

    const/16 v9, 0xa

    if-ne v8, v9, :cond_2

    add-int/lit8 v7, v7, 0x1

    .line 114
    :cond_2
    invoke-direct {p0, p1, v2, v7}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->indexOf([B[BI)I

    move-result v8

    .line 115
    .local v8, "streamEnd":I
    if-ne v8, v6, :cond_3

    goto :goto_2

    .line 117
    :cond_3
    sub-int v6, v8, v7

    .line 118
    .local v6, "length":I
    if-lez v6, :cond_5

    const/high16 v9, 0xa00000

    if-ge v6, v9, :cond_5

    .line 119
    new-array v9, v6, [B

    .line 120
    .local v9, "raw":[B
    const/4 v10, 0x0

    invoke-static {p1, v7, v9, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->tryDecompress([B)[B

    move-result-object v10

    .line 123
    .local v10, "decompressed":[B
    if-eqz v10, :cond_4

    .line 124
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 126
    :cond_4
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .end local v9    # "raw":[B
    .end local v10    # "decompressed":[B
    :cond_5
    :goto_1
    array-length v9, v2

    add-int v3, v8, v9

    .line 131
    .end local v5    # "streamStart":I
    .end local v6    # "length":I
    .end local v7    # "contentStart":I
    .end local v8    # "streamEnd":I
    goto :goto_0

    .line 133
    :cond_6
    :goto_2
    return-object v0
.end method

.method private extractTextFromStream([B)Ljava/lang/String;
    .locals 17
    .param p1, "streamBytes"    # [B

    .line 155
    move-object/from16 v0, p1

    if-nez v0, :cond_0

    const-string v1, ""

    return-object v1

    .line 156
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .local v1, "sb":Ljava/lang/StringBuilder;
    array-length v2, v0

    .line 158
    .local v2, "len":I
    const/4 v3, 0x0

    .line 160
    .local v3, "i":I
    :goto_0
    if-ge v3, v2, :cond_18

    .line 161
    aget-byte v4, v0, v3

    .line 163
    .local v4, "b":B
    const/16 v5, 0x66

    const/16 v6, 0x28

    const/16 v7, 0x30

    if-ne v4, v6, :cond_f

    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .local v8, "text":Ljava/lang/StringBuilder;
    const/4 v9, 0x1

    .line 167
    .local v9, "depth":I
    :goto_1
    if-ge v3, v2, :cond_d

    if-lez v9, :cond_d

    .line 168
    aget-byte v10, v0, v3

    .line 169
    .local v10, "cb":B
    const/16 v11, 0x5c

    const/16 v12, 0x7e

    const/16 v13, 0x20

    if-ne v10, v11, :cond_9

    add-int/lit8 v11, v3, 0x1

    if-ge v11, v2, :cond_9

    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    aget-byte v11, v0, v3

    .line 172
    .local v11, "next":B
    const/16 v14, 0x6e

    if-ne v11, v14, :cond_1

    const/16 v12, 0xa

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 173
    :cond_1
    const/16 v14, 0x72

    if-ne v11, v14, :cond_2

    const/16 v12, 0xd

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 174
    :cond_2
    const/16 v14, 0x74

    if-ne v11, v14, :cond_3

    const/16 v12, 0x9

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 175
    :cond_3
    const/16 v14, 0x62

    if-ne v11, v14, :cond_4

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 176
    :cond_4
    if-ne v11, v5, :cond_5

    const/16 v12, 0xc

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 177
    :cond_5
    if-lt v11, v7, :cond_8

    const/16 v14, 0x37

    if-gt v11, v14, :cond_8

    .line 179
    add-int/lit8 v15, v11, -0x30

    .line 180
    .local v15, "oct":I
    add-int/lit8 v5, v3, 0x1

    if-ge v5, v2, :cond_6

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v0, v5

    if-lt v5, v7, :cond_6

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v0, v5

    if-gt v5, v14, :cond_6

    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    shl-int/lit8 v5, v15, 0x3

    aget-byte v16, v0, v3

    add-int/lit8 v16, v16, -0x30

    add-int v15, v5, v16

    .line 183
    add-int/lit8 v5, v3, 0x1

    if-ge v5, v2, :cond_6

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v0, v5

    if-lt v5, v7, :cond_6

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v0, v5

    if-gt v5, v14, :cond_6

    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    shl-int/lit8 v5, v15, 0x3

    aget-byte v14, v0, v3

    sub-int/2addr v14, v7

    add-int v15, v5, v14

    .line 188
    :cond_6
    if-lt v15, v13, :cond_7

    if-gt v15, v12, :cond_7

    int-to-char v5, v15

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .end local v15    # "oct":I
    :cond_7
    goto :goto_2

    .line 190
    :cond_8
    int-to-char v5, v11

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .end local v11    # "next":B
    :goto_2
    goto :goto_3

    :cond_9
    if-ne v10, v6, :cond_a

    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 195
    :cond_a
    const/16 v5, 0x29

    if-ne v10, v5, :cond_b

    .line 196
    add-int/lit8 v9, v9, -0x1

    .line 197
    if-lez v9, :cond_c

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 199
    :cond_b
    if-lt v10, v13, :cond_c

    if-gt v10, v12, :cond_c

    .line 200
    int-to-char v5, v10

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    :cond_c
    :goto_3
    nop

    .end local v10    # "cb":B
    add-int/lit8 v3, v3, 0x1

    .line 204
    const/16 v5, 0x66

    goto/16 :goto_1

    .line 205
    :cond_d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_e

    .line 206
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .end local v8    # "text":Ljava/lang/StringBuilder;
    .end local v9    # "depth":I
    :cond_e
    move-object/from16 v8, p0

    goto :goto_8

    .line 210
    :cond_f
    const/16 v5, 0x3c

    if-ne v4, v5, :cond_17

    add-int/lit8 v6, v3, 0x1

    if-ge v6, v2, :cond_17

    add-int/lit8 v6, v3, 0x1

    aget-byte v6, v0, v6

    if-eq v6, v5, :cond_17

    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .local v5, "hex":Ljava/lang/StringBuilder;
    :goto_4
    const/16 v6, 0x3e

    if-ge v3, v2, :cond_15

    aget-byte v8, v0, v3

    if-eq v8, v6, :cond_15

    .line 214
    aget-byte v6, v0, v3

    .line 215
    .local v6, "hb":B
    if-lt v6, v7, :cond_11

    const/16 v8, 0x39

    if-le v6, v8, :cond_10

    goto :goto_5

    :cond_10
    const/16 v8, 0x66

    goto :goto_7

    :cond_11
    :goto_5
    const/16 v8, 0x61

    if-lt v6, v8, :cond_12

    const/16 v8, 0x66

    if-le v6, v8, :cond_13

    goto :goto_6

    :cond_12
    const/16 v8, 0x66

    :goto_6
    const/16 v9, 0x41

    if-lt v6, v9, :cond_14

    const/16 v9, 0x46

    if-gt v6, v9, :cond_14

    .line 216
    :cond_13
    :goto_7
    int-to-char v9, v6

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    :cond_14
    nop

    .end local v6    # "hb":B
    add-int/lit8 v3, v3, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_15
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p0

    invoke-direct {v8, v7, v1}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->decodeHexString(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 221
    if-ge v3, v2, :cond_16

    aget-byte v7, v0, v3

    if-ne v7, v6, :cond_16

    add-int/lit8 v3, v3, 0x1

    .line 222
    .end local v5    # "hex":Ljava/lang/StringBuilder;
    :cond_16
    goto :goto_8

    .line 210
    :cond_17
    move-object/from16 v8, p0

    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 225
    .end local v4    # "b":B
    :goto_8
    goto/16 :goto_0

    .line 227
    :cond_18
    move-object/from16 v8, p0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method private indexOf([B[BI)I
    .locals 5
    .param p1, "data"    # [B
    .param p2, "pattern"    # [B
    .param p3, "start"    # I

    .line 270
    move v0, p3

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    array-length v2, p2

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_3

    .line 271
    const/4 v1, 0x1

    .line 272
    .local v1, "match":Z
    const/4 v2, 0x0

    .local v2, "j":I
    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_1

    .line 273
    add-int v3, v0, v2

    aget-byte v3, p1, v3

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_0

    .line 274
    const/4 v1, 0x0

    .line 275
    goto :goto_2

    .line 272
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 278
    .end local v2    # "j":I
    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    return v0

    .line 270
    .end local v1    # "match":Z
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 280
    .end local v0    # "i":I
    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method private readFileToBytes(Ljava/io/File;)[B
    .locals 7
    .param p1, "file"    # Ljava/io/File;

    .line 81
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 82
    .local v1, "len":J
    const-wide/32 v3, 0x3200000

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    return-object v0

    .line 83
    :cond_0
    long-to-int v3, v1

    new-array v3, v3, [B

    .line 84
    .local v3, "buffer":[B
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 85
    .local v4, "fis":Ljava/io/FileInputStream;
    const/4 v5, 0x0

    .line 86
    .local v5, "read":I
    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_2

    .line 87
    array-length v6, v3

    sub-int/2addr v6, v5

    invoke-virtual {v4, v3, v5, v6}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    .line 88
    .local v6, "r":I
    if-gtz v6, :cond_1

    goto :goto_1

    .line 89
    :cond_1
    add-int/2addr v5, v6

    .line 90
    .end local v6    # "r":I
    goto :goto_0

    .line 91
    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    return-object v3

    .line 93
    .end local v1    # "len":J
    .end local v3    # "buffer":[B
    .end local v4    # "fis":Ljava/io/FileInputStream;
    .end local v5    # "read":I
    :catchall_0
    move-exception v1

    .line 94
    .local v1, "t":Ljava/lang/Throwable;
    return-object v0
.end method

.method private tryDecompress([B)[B
    .locals 7
    .param p1, "compressed"    # [B

    .line 138
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 139
    .local v0, "bais":Ljava/io/ByteArrayInputStream;
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 140
    .local v1, "iis":Ljava/util/zip/InflaterInputStream;
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 141
    .local v2, "baos":Ljava/io/ByteArrayOutputStream;
    const/16 v3, 0x1000

    new-array v3, v3, [B

    .line 143
    .local v3, "buf":[B
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/zip/InflaterInputStream;->read([B)I

    move-result v4

    move v5, v4

    .local v5, "r":I
    if-lez v4, :cond_1

    .line 144
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 145
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    const/high16 v6, 0xa00000

    if-le v4, v6, :cond_0

    .line 147
    :cond_1
    invoke-virtual {v1}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 148
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    .line 149
    .end local v0    # "bais":Ljava/io/ByteArrayInputStream;
    .end local v1    # "iis":Ljava/util/zip/InflaterInputStream;
    .end local v2    # "baos":Ljava/io/ByteArrayOutputStream;
    .end local v3    # "buf":[B
    .end local v5    # "r":I
    :catchall_0
    move-exception v0

    .line 150
    .local v0, "t":Ljava/lang/Throwable;
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public extractTextFromPdf(Ljava/io/File;I)V
    .locals 13
    .param p1, "file"    # Ljava/io/File;
    .param p2, "pageCount"    # I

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

    move-result-object v1

    .line 29
    .local v1, "fileBytes":[B
    if-eqz v1, :cond_8

    array-length v2, v1

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 31
    :cond_1
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->extractStreams([B)Ljava/util/List;

    move-result-object v2

    .line 32
    .local v2, "streams":Ljava/util/List;
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 34
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 35
    .local v3, "streamCount":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    const/4 v5, 0x1

    if-ge v4, v3, :cond_6

    .line 36
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 37
    .local v6, "streamData":[B
    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->extractTextFromStream([B)Ljava/lang/String;

    move-result-object v7

    .line 38
    .local v7, "text":Ljava/lang/String;
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    .line 39
    iput-boolean v5, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->hasAnyText:Z

    .line 40
    int-to-long v8, v4

    int-to-long v10, p2

    mul-long v8, v8, v10

    int-to-long v10, v3

    div-long/2addr v8, v10

    long-to-int v5, v8

    .line 41
    .local v5, "assignedPage":I
    if-lt v5, p2, :cond_3

    add-int/lit8 v5, p2, -0x1

    .line 43
    :cond_3
    iget-object v8, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 44
    .local v8, "existing":Ljava/lang/String;
    if-nez v8, :cond_4

    .line 45
    iget-object v9, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 47
    :cond_4
    iget-object v9, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .end local v5    # "assignedPage":I
    .end local v6    # "streamData":[B
    .end local v7    # "text":Ljava/lang/String;
    .end local v8    # "existing":Ljava/lang/String;
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 51
    .end local v4    # "i":I
    :cond_6
    iput-boolean v5, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->isParsed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .end local v1    # "fileBytes":[B
    .end local v2    # "streams":Ljava/util/List;
    .end local v3    # "streamCount":I
    goto :goto_4

    .line 32
    .restart local v1    # "fileBytes":[B
    .restart local v2    # "streams":Ljava/util/List;
    :cond_7
    :goto_2
    return-void

    .line 29
    .end local v2    # "streams":Ljava/util/List;
    :cond_8
    :goto_3
    return-void

    .line 52
    .end local v1    # "fileBytes":[B
    :catchall_0
    move-exception v1

    .line 53
    .local v1, "t":Ljava/lang/Throwable;
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->isParsed:Z

    .line 55
    .end local v1    # "t":Ljava/lang/Throwable;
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
    .locals 5
    .param p1, "query"    # Ljava/lang/String;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .local v0, "matches":Ljava/util/List;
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

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 62
    .local v1, "lowerQuery":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "p":I
    :goto_0
    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->totalPages:I

    if-ge v2, v3, :cond_2

    .line 63
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->pageTextMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 64
    .local v3, "pageText":Ljava/lang/String;
    if-eqz v3, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .end local v3    # "pageText":Ljava/lang/String;
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 68
    .end local v2    # "p":I
    :cond_2
    return-object v0

    .line 59
    .end local v1    # "lowerQuery":Ljava/lang/String;
    :cond_3
    :goto_1
    return-object v0
.end method
