.class public final Lax/z6/E4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s4;


# static fields
.field private static final h:[B

.field private static final i:[B

.field private static final j:[B


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Canvas;

.field private final d:Lax/z6/x4;

.field private final e:Lax/z6/w4;

.field private final f:Lax/z6/D4;

.field private g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lax/z6/E4;->h:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/z6/E4;->i:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/z6/E4;->j:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/uR;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lax/z6/uR;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lax/z6/uR;->G()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lax/z6/E4;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lax/z6/E4;->b:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 81
    .line 82
    new-instance v3, Lax/z6/x4;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 86
    .line 87
    const/16 v4, 0x2cf

    .line 88
    .line 89
    const/16 v5, 0x23f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v4

    .line 93
    invoke-direct/range {v3 .. v9}, Lax/z6/x4;-><init>(IIIIII)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lax/z6/E4;->d:Lax/z6/x4;

    .line 97
    .line 98
    new-instance v2, Lax/z6/w4;

    .line 99
    .line 100
    invoke-static {}, Lax/z6/E4;->g()[I

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {}, Lax/z6/E4;->h()[I

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {}, Lax/z6/E4;->i()[I

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v2, v1, v3, v4, v5}, Lax/z6/w4;-><init>(I[I[I[I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lax/z6/E4;->e:Lax/z6/w4;

    .line 116
    .line 117
    new-instance v1, Lax/z6/D4;

    .line 118
    .line 119
    invoke-direct {v1, p1, v0}, Lax/z6/D4;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 123
    .line 124
    return-void
.end method

.method private static b(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method private static c(Lax/z6/TQ;I)Lax/z6/w4;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/TQ;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lax/z6/TQ;->n(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lax/z6/E4;->g()[I

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Lax/z6/E4;->h()[I

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {}, Lax/z6/E4;->i()[I

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v6, p1, -0x2

    .line 25
    .line 26
    :goto_0
    if-lez v6, :cond_6

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/z6/TQ;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v0, v1}, Lax/z6/TQ;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    and-int/lit16 v9, v8, 0x80

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    move-object v9, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    and-int/lit8 v9, v8, 0x40

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    move-object v9, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v9, v5

    .line 49
    :goto_1
    and-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lax/z6/TQ;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v0, v1}, Lax/z6/TQ;->d(I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v0, v1}, Lax/z6/TQ;->d(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v0, v1}, Lax/z6/TQ;->d(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    add-int/lit8 v6, v6, -0x6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v8, 0x6

    .line 73
    invoke-virtual {v0, v8}, Lax/z6/TQ;->d(I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x2

    .line 78
    shl-int/2addr v10, v11

    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-virtual {v0, v12}, Lax/z6/TQ;->d(I)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    shl-int/2addr v13, v12

    .line 85
    invoke-virtual {v0, v12}, Lax/z6/TQ;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    shl-int/lit8 v12, v14, 0x4

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lax/z6/TQ;->d(I)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    shl-int/lit8 v8, v11, 0x6

    .line 96
    .line 97
    add-int/lit8 v6, v6, -0x4

    .line 98
    .line 99
    move v11, v12

    .line 100
    move v12, v8

    .line 101
    move v8, v10

    .line 102
    move v10, v13

    .line 103
    :goto_2
    const/16 v13, 0xff

    .line 104
    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    const/16 v12, 0xff

    .line 108
    .line 109
    :cond_3
    if-nez v8, :cond_4

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    :cond_4
    if-nez v8, :cond_5

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    :cond_5
    and-int/2addr v12, v13

    .line 116
    rsub-int v12, v12, 0xff

    .line 117
    .line 118
    add-int/lit8 v11, v11, -0x80

    .line 119
    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    int-to-double v1, v8

    .line 123
    add-int/lit8 v10, v10, -0x80

    .line 124
    .line 125
    int-to-double v14, v10

    .line 126
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double v17, v17, v14

    .line 132
    .line 133
    move-object v10, v9

    .line 134
    add-double v8, v1, v17

    .line 135
    .line 136
    double-to-int v8, v8

    .line 137
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    int-to-byte v9, v12

    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    int-to-double v12, v11

    .line 148
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-double v19, v19, v12

    .line 154
    .line 155
    sub-double v19, v1, v19

    .line 156
    .line 157
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double v14, v14, v21

    .line 163
    .line 164
    sub-double v14, v19, v14

    .line 165
    .line 166
    double-to-int v11, v14

    .line 167
    const/16 v14, 0xff

    .line 168
    .line 169
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    const-wide v17, 0x3ffc5a1cac083127L    # 1.772

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    mul-double v12, v12, v17

    .line 184
    .line 185
    add-double/2addr v1, v12

    .line 186
    double-to-int v1, v1

    .line 187
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v9, v8, v11, v1}, Lax/z6/E4;->b(IIII)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    aput v1, v10, v7

    .line 200
    .line 201
    move/from16 v2, v16

    .line 202
    .line 203
    const/16 v1, 0x8

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    move/from16 v16, v2

    .line 208
    .line 209
    new-instance v0, Lax/z6/w4;

    .line 210
    .line 211
    move/from16 v1, v16

    .line 212
    .line 213
    invoke-direct {v0, v1, v3, v4, v5}, Lax/z6/w4;-><init>(I[I[I[I)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method

.method private static d(Lax/z6/TQ;)Lax/z6/y4;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/z6/TQ;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lax/z6/TQ;->n(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lax/z6/TQ;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lax/z6/TQ;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lax/z6/TQ;->n(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lax/z6/GW;->f:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lax/z6/TQ;->d(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit8 v2, v2, 0x10

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lax/z6/TQ;->n(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lax/z6/TQ;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v0}, Lax/z6/TQ;->d(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, 0x0

    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    new-array v5, v2, [B

    .line 54
    .line 55
    invoke-virtual {p0, v5, v4, v2}, Lax/z6/TQ;->i([BII)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-lez v0, :cond_2

    .line 59
    .line 60
    new-array v2, v0, [B

    .line 61
    .line 62
    invoke-virtual {p0, v2, v4, v0}, Lax/z6/TQ;->i([BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move-object v2, v5

    .line 67
    :goto_1
    new-instance p0, Lax/z6/y4;

    .line 68
    .line 69
    invoke-direct {p0, v1, v3, v5, v2}, Lax/z6/y4;-><init>(IZ[B[B)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method private static e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lax/z6/TQ;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v0, v2}, Lax/z6/TQ;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lax/z6/TQ;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lax/z6/TQ;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    const/4 v15, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v13, v8}, Lax/z6/E4;->f(IILax/z6/TQ;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {v15, v13, v8}, Lax/z6/E4;->f(IILax/z6/TQ;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-static {v15, v15, v8}, Lax/z6/E4;->f(IILax/z6/TQ;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    move v14, v2

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-virtual {v8, v13}, Lax/z6/TQ;->d(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    move v15, v2

    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    invoke-virtual {v8}, Lax/z6/TQ;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v5, 0x7

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v8, v5}, Lax/z6/TQ;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    move v15, v2

    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    const/4 v3, 0x0

    .line 97
    const/4 v15, 0x1

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v8, v5}, Lax/z6/TQ;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v8, v13}, Lax/z6/TQ;->d(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    move v15, v2

    .line 110
    move/from16 v17, v3

    .line 111
    .line 112
    move v3, v5

    .line 113
    :goto_2
    if-eqz v17, :cond_3

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    add-int/lit8 v2, v9, 0x1

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    int-to-float v4, v9

    .line 121
    aget v3, p1, v3

    .line 122
    .line 123
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    int-to-float v3, v14

    .line 127
    add-int v6, v14, v17

    .line 128
    .line 129
    int-to-float v6, v6

    .line 130
    int-to-float v2, v2

    .line 131
    move v5, v6

    .line 132
    const/4 v0, 0x1

    .line 133
    move v6, v2

    .line 134
    move-object/from16 v2, p6

    .line 135
    .line 136
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/4 v0, 0x1

    .line 141
    :goto_3
    add-int v14, v14, v17

    .line 142
    .line 143
    if-nez v15, :cond_4

    .line 144
    .line 145
    move v2, v15

    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v2, v14

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_4
    const/4 v0, 0x1

    .line 152
    if-ne v1, v14, :cond_6

    .line 153
    .line 154
    if-nez v11, :cond_5

    .line 155
    .line 156
    sget-object v3, Lax/z6/E4;->j:[B

    .line 157
    .line 158
    move-object/from16 v17, v3

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object/from16 v17, v11

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const/16 v17, 0x0

    .line 165
    .line 166
    :goto_4
    const/4 v4, 0x0

    .line 167
    :goto_5
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    move/from16 v19, v4

    .line 174
    .line 175
    :goto_6
    const/16 v18, 0x1

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v8}, Lax/z6/TQ;->p()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    invoke-virtual {v8, v14}, Lax/z6/TQ;->d(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x2

    .line 192
    .line 193
    move/from16 v18, v3

    .line 194
    .line 195
    move/from16 v19, v4

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    goto :goto_8

    .line 199
    :cond_8
    const/4 v3, 0x0

    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x1

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_9
    invoke-virtual {v8}, Lax/z6/TQ;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_a

    .line 210
    .line 211
    invoke-virtual {v8, v5}, Lax/z6/TQ;->d(I)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    add-int/2addr v3, v15

    .line 216
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    :goto_7
    move/from16 v18, v3

    .line 221
    .line 222
    move/from16 v19, v4

    .line 223
    .line 224
    move v3, v6

    .line 225
    goto :goto_8

    .line 226
    :cond_a
    invoke-virtual {v8, v5}, Lax/z6/TQ;->d(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    if-eq v3, v0, :cond_d

    .line 233
    .line 234
    if-eq v3, v5, :cond_c

    .line 235
    .line 236
    if-eq v3, v14, :cond_b

    .line 237
    .line 238
    move/from16 v19, v4

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_b
    invoke-virtual {v8, v13}, Lax/z6/TQ;->d(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    add-int/lit8 v3, v3, 0x19

    .line 249
    .line 250
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    goto :goto_7

    .line 255
    :cond_c
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    add-int/lit8 v3, v3, 0x9

    .line 260
    .line 261
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    move/from16 v19, v4

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/16 v18, 0x2

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    move/from16 v19, v4

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    goto :goto_6

    .line 276
    :goto_8
    if-eqz v18, :cond_10

    .line 277
    .line 278
    if-eqz v7, :cond_10

    .line 279
    .line 280
    add-int/lit8 v4, v9, 0x1

    .line 281
    .line 282
    int-to-float v6, v9

    .line 283
    if-eqz v17, :cond_f

    .line 284
    .line 285
    aget-byte v3, v17, v3

    .line 286
    .line 287
    :cond_f
    int-to-float v4, v4

    .line 288
    aget v3, p1, v3

    .line 289
    .line 290
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 291
    .line 292
    .line 293
    int-to-float v3, v2

    .line 294
    add-int v5, v2, v18

    .line 295
    .line 296
    int-to-float v5, v5

    .line 297
    move v15, v6

    .line 298
    move v6, v4

    .line 299
    move v4, v15

    .line 300
    move/from16 v21, v2

    .line 301
    .line 302
    const/4 v15, 0x2

    .line 303
    move-object/from16 v2, p6

    .line 304
    .line 305
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_10
    move/from16 v21, v2

    .line 310
    .line 311
    const/4 v15, 0x2

    .line 312
    :goto_9
    add-int v2, v21, v18

    .line 313
    .line 314
    if-eqz v19, :cond_11

    .line 315
    .line 316
    invoke-virtual {v8}, Lax/z6/TQ;->f()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_11
    move/from16 v4, v19

    .line 322
    .line 323
    const/4 v5, 0x2

    .line 324
    const/4 v15, 0x4

    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :pswitch_5
    const/4 v0, 0x1

    .line 328
    const/4 v15, 0x2

    .line 329
    if-ne v1, v14, :cond_13

    .line 330
    .line 331
    if-nez v10, :cond_12

    .line 332
    .line 333
    sget-object v3, Lax/z6/E4;->i:[B

    .line 334
    .line 335
    :goto_a
    move-object/from16 v17, v3

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_12
    move-object/from16 v17, v10

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_13
    if-ne v1, v15, :cond_15

    .line 342
    .line 343
    if-nez v12, :cond_14

    .line 344
    .line 345
    sget-object v3, Lax/z6/E4;->h:[B

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_14
    move-object/from16 v17, v12

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_15
    const/16 v17, 0x0

    .line 352
    .line 353
    :goto_b
    const/4 v4, 0x0

    .line 354
    :goto_c
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_16

    .line 359
    .line 360
    move v5, v3

    .line 361
    move/from16 v19, v4

    .line 362
    .line 363
    const/4 v3, 0x4

    .line 364
    :goto_d
    const/16 v18, 0x1

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_16
    invoke-virtual {v8}, Lax/z6/TQ;->p()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_17

    .line 372
    .line 373
    invoke-virtual {v8, v14}, Lax/z6/TQ;->d(I)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    add-int/2addr v3, v14

    .line 378
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    :goto_e
    move/from16 v18, v3

    .line 383
    .line 384
    move/from16 v19, v4

    .line 385
    .line 386
    const/4 v3, 0x4

    .line 387
    goto :goto_f

    .line 388
    :cond_17
    invoke-virtual {v8}, Lax/z6/TQ;->p()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_18

    .line 393
    .line 394
    move/from16 v19, v4

    .line 395
    .line 396
    const/4 v3, 0x4

    .line 397
    const/4 v5, 0x0

    .line 398
    goto :goto_d

    .line 399
    :cond_18
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_1c

    .line 404
    .line 405
    if-eq v3, v0, :cond_1b

    .line 406
    .line 407
    if-eq v3, v15, :cond_1a

    .line 408
    .line 409
    if-eq v3, v14, :cond_19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    const/4 v3, 0x4

    .line 414
    const/4 v5, 0x0

    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_19
    invoke-virtual {v8, v13}, Lax/z6/TQ;->d(I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    add-int/lit8 v3, v3, 0x1d

    .line 423
    .line 424
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    goto :goto_e

    .line 429
    :cond_1a
    const/4 v3, 0x4

    .line 430
    invoke-virtual {v8, v3}, Lax/z6/TQ;->d(I)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/lit8 v5, v5, 0xc

    .line 435
    .line 436
    invoke-virtual {v8, v15}, Lax/z6/TQ;->d(I)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    move/from16 v19, v4

    .line 441
    .line 442
    move/from16 v18, v5

    .line 443
    .line 444
    move v5, v6

    .line 445
    goto :goto_f

    .line 446
    :cond_1b
    const/4 v3, 0x4

    .line 447
    move/from16 v19, v4

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    const/16 v18, 0x2

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_1c
    const/4 v3, 0x4

    .line 454
    const/4 v5, 0x0

    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x1

    .line 458
    .line 459
    :goto_f
    if-eqz v18, :cond_1e

    .line 460
    .line 461
    if-eqz v7, :cond_1e

    .line 462
    .line 463
    add-int/lit8 v4, v9, 0x1

    .line 464
    .line 465
    int-to-float v6, v9

    .line 466
    if-eqz v17, :cond_1d

    .line 467
    .line 468
    aget-byte v5, v17, v5

    .line 469
    .line 470
    :cond_1d
    int-to-float v4, v4

    .line 471
    aget v5, p1, v5

    .line 472
    .line 473
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 474
    .line 475
    .line 476
    const/16 v20, 0x4

    .line 477
    .line 478
    int-to-float v3, v2

    .line 479
    add-int v5, v2, v18

    .line 480
    .line 481
    int-to-float v5, v5

    .line 482
    move/from16 v21, v6

    .line 483
    .line 484
    move v6, v4

    .line 485
    move/from16 v4, v21

    .line 486
    .line 487
    move/from16 v21, v2

    .line 488
    .line 489
    move-object/from16 v2, p6

    .line 490
    .line 491
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_1e
    move/from16 v21, v2

    .line 496
    .line 497
    const/16 v20, 0x4

    .line 498
    .line 499
    :goto_10
    add-int v2, v21, v18

    .line 500
    .line 501
    if-eqz v19, :cond_1f

    .line 502
    .line 503
    invoke-virtual {v8}, Lax/z6/TQ;->f()V

    .line 504
    .line 505
    .line 506
    :goto_11
    move-object/from16 v7, p5

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_1f
    move-object/from16 v7, p5

    .line 511
    .line 512
    move/from16 v4, v19

    .line 513
    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 517
    .line 518
    move/from16 v2, p3

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_21
    return-void

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static f(IILax/z6/TQ;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lax/z6/TQ;->d(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method private static g()[I
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    const v1, -0x808081

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    filled-new-array {v2, v3, v0, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static h()[I
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x1

    .line 10
    :goto_0
    if-ge v4, v0, :cond_7

    .line 11
    .line 12
    and-int/lit8 v5, v4, 0x4

    .line 13
    .line 14
    and-int/lit8 v6, v4, 0x2

    .line 15
    .line 16
    and-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    const/16 v9, 0xff

    .line 21
    .line 22
    if-ge v4, v8, :cond_3

    .line 23
    .line 24
    if-eq v3, v7, :cond_0

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v7, 0xff

    .line 29
    .line 30
    :goto_1
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0xff

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v6, 0x0

    .line 36
    :goto_2
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const/16 v5, 0xff

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    const/4 v5, 0x0

    .line 42
    :goto_3
    invoke-static {v9, v7, v6, v5}, Lax/z6/E4;->b(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    aput v5, v1, v4

    .line 47
    .line 48
    goto :goto_7

    .line 49
    :cond_3
    const/16 v8, 0x7f

    .line 50
    .line 51
    if-eq v3, v7, :cond_4

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/16 v7, 0x7f

    .line 56
    .line 57
    :goto_4
    if-eqz v6, :cond_5

    .line 58
    .line 59
    const/16 v6, 0x7f

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    const/4 v6, 0x0

    .line 63
    :goto_5
    if-eqz v5, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    const/4 v8, 0x0

    .line 67
    :goto_6
    invoke-static {v9, v7, v6, v8}, Lax/z6/E4;->b(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    aput v5, v1, v4

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method private static i()[I
    .locals 15

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v3, v4, :cond_3

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    and-int/lit8 v7, v3, 0x2

    .line 21
    .line 22
    and-int/lit8 v8, v3, 0x4

    .line 23
    .line 24
    if-eq v6, v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v4, 0xff

    .line 29
    .line 30
    :goto_1
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v6, 0xff

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v6, 0x0

    .line 36
    :goto_2
    if-eqz v8, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    const/4 v5, 0x0

    .line 40
    :goto_3
    const/16 v7, 0x3f

    .line 41
    .line 42
    invoke-static {v7, v4, v6, v5}, Lax/z6/E4;->b(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aput v4, v1, v3

    .line 47
    .line 48
    goto/16 :goto_1c

    .line 49
    .line 50
    :cond_3
    and-int/lit16 v7, v3, 0x88

    .line 51
    .line 52
    const/16 v8, 0xaa

    .line 53
    .line 54
    const/16 v9, 0x55

    .line 55
    .line 56
    if-eqz v7, :cond_19

    .line 57
    .line 58
    const/16 v10, 0x7f

    .line 59
    .line 60
    if-eq v7, v4, :cond_12

    .line 61
    .line 62
    const/16 v4, 0x80

    .line 63
    .line 64
    const/16 v8, 0x2b

    .line 65
    .line 66
    if-eq v7, v4, :cond_b

    .line 67
    .line 68
    const/16 v4, 0x88

    .line 69
    .line 70
    if-eq v7, v4, :cond_4

    .line 71
    .line 72
    goto/16 :goto_1c

    .line 73
    .line 74
    :cond_4
    and-int/lit8 v4, v3, 0x10

    .line 75
    .line 76
    and-int/lit8 v7, v3, 0x1

    .line 77
    .line 78
    and-int/lit8 v10, v3, 0x20

    .line 79
    .line 80
    and-int/lit8 v11, v3, 0x2

    .line 81
    .line 82
    and-int/lit8 v12, v3, 0x40

    .line 83
    .line 84
    and-int/lit8 v13, v3, 0x4

    .line 85
    .line 86
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v6, 0x2b

    .line 91
    .line 92
    :goto_4
    if-eqz v4, :cond_6

    .line 93
    .line 94
    const/16 v4, 0x55

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/4 v4, 0x0

    .line 98
    :goto_5
    if-eqz v11, :cond_7

    .line 99
    .line 100
    const/16 v7, 0x2b

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/4 v7, 0x0

    .line 104
    :goto_6
    if-eqz v10, :cond_8

    .line 105
    .line 106
    const/16 v10, 0x55

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/4 v10, 0x0

    .line 110
    :goto_7
    if-eqz v13, :cond_9

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    const/4 v8, 0x0

    .line 114
    :goto_8
    if-eqz v12, :cond_a

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_a
    const/4 v9, 0x0

    .line 118
    :goto_9
    add-int/2addr v6, v4

    .line 119
    add-int/2addr v7, v10

    .line 120
    add-int/2addr v8, v9

    .line 121
    invoke-static {v5, v6, v7, v8}, Lax/z6/E4;->b(IIII)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    aput v4, v1, v3

    .line 126
    .line 127
    goto/16 :goto_1c

    .line 128
    .line 129
    :cond_b
    and-int/lit8 v4, v3, 0x10

    .line 130
    .line 131
    and-int/lit8 v7, v3, 0x1

    .line 132
    .line 133
    and-int/lit8 v11, v3, 0x20

    .line 134
    .line 135
    and-int/lit8 v12, v3, 0x2

    .line 136
    .line 137
    and-int/lit8 v13, v3, 0x40

    .line 138
    .line 139
    and-int/lit8 v14, v3, 0x4

    .line 140
    .line 141
    if-eq v6, v7, :cond_c

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const/16 v6, 0x2b

    .line 146
    .line 147
    :goto_a
    add-int/2addr v6, v10

    .line 148
    if-eqz v4, :cond_d

    .line 149
    .line 150
    const/16 v4, 0x55

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_d
    const/4 v4, 0x0

    .line 154
    :goto_b
    if-eqz v12, :cond_e

    .line 155
    .line 156
    const/16 v7, 0x2b

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_e
    const/4 v7, 0x0

    .line 160
    :goto_c
    add-int/2addr v7, v10

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const/16 v11, 0x55

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_f
    const/4 v11, 0x0

    .line 167
    :goto_d
    if-eqz v14, :cond_10

    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_10
    const/4 v8, 0x0

    .line 171
    :goto_e
    add-int/2addr v8, v10

    .line 172
    if-eqz v13, :cond_11

    .line 173
    .line 174
    goto :goto_f

    .line 175
    :cond_11
    const/4 v9, 0x0

    .line 176
    :goto_f
    add-int/2addr v6, v4

    .line 177
    add-int/2addr v7, v11

    .line 178
    add-int/2addr v8, v9

    .line 179
    invoke-static {v5, v6, v7, v8}, Lax/z6/E4;->b(IIII)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aput v4, v1, v3

    .line 184
    .line 185
    goto/16 :goto_1c

    .line 186
    .line 187
    :cond_12
    and-int/lit8 v4, v3, 0x10

    .line 188
    .line 189
    and-int/lit8 v5, v3, 0x1

    .line 190
    .line 191
    and-int/lit8 v7, v3, 0x20

    .line 192
    .line 193
    and-int/lit8 v11, v3, 0x2

    .line 194
    .line 195
    and-int/lit8 v12, v3, 0x40

    .line 196
    .line 197
    and-int/lit8 v13, v3, 0x4

    .line 198
    .line 199
    if-eq v6, v5, :cond_13

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    goto :goto_10

    .line 203
    :cond_13
    const/16 v5, 0x55

    .line 204
    .line 205
    :goto_10
    if-eqz v4, :cond_14

    .line 206
    .line 207
    const/16 v4, 0xaa

    .line 208
    .line 209
    goto :goto_11

    .line 210
    :cond_14
    const/4 v4, 0x0

    .line 211
    :goto_11
    if-eqz v11, :cond_15

    .line 212
    .line 213
    const/16 v6, 0x55

    .line 214
    .line 215
    goto :goto_12

    .line 216
    :cond_15
    const/4 v6, 0x0

    .line 217
    :goto_12
    if-eqz v7, :cond_16

    .line 218
    .line 219
    const/16 v7, 0xaa

    .line 220
    .line 221
    goto :goto_13

    .line 222
    :cond_16
    const/4 v7, 0x0

    .line 223
    :goto_13
    if-eqz v13, :cond_17

    .line 224
    .line 225
    goto :goto_14

    .line 226
    :cond_17
    const/4 v9, 0x0

    .line 227
    :goto_14
    if-eqz v12, :cond_18

    .line 228
    .line 229
    goto :goto_15

    .line 230
    :cond_18
    const/4 v8, 0x0

    .line 231
    :goto_15
    add-int/2addr v9, v8

    .line 232
    add-int/2addr v6, v7

    .line 233
    add-int/2addr v5, v4

    .line 234
    invoke-static {v10, v5, v6, v9}, Lax/z6/E4;->b(IIII)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    aput v4, v1, v3

    .line 239
    .line 240
    goto :goto_1c

    .line 241
    :cond_19
    and-int/lit8 v4, v3, 0x10

    .line 242
    .line 243
    and-int/lit8 v7, v3, 0x1

    .line 244
    .line 245
    and-int/lit8 v10, v3, 0x20

    .line 246
    .line 247
    and-int/lit8 v11, v3, 0x2

    .line 248
    .line 249
    and-int/lit8 v12, v3, 0x40

    .line 250
    .line 251
    and-int/lit8 v13, v3, 0x4

    .line 252
    .line 253
    if-eq v6, v7, :cond_1a

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    goto :goto_16

    .line 257
    :cond_1a
    const/16 v6, 0x55

    .line 258
    .line 259
    :goto_16
    if-eqz v4, :cond_1b

    .line 260
    .line 261
    const/16 v4, 0xaa

    .line 262
    .line 263
    goto :goto_17

    .line 264
    :cond_1b
    const/4 v4, 0x0

    .line 265
    :goto_17
    if-eqz v11, :cond_1c

    .line 266
    .line 267
    const/16 v7, 0x55

    .line 268
    .line 269
    goto :goto_18

    .line 270
    :cond_1c
    const/4 v7, 0x0

    .line 271
    :goto_18
    if-eqz v10, :cond_1d

    .line 272
    .line 273
    const/16 v10, 0xaa

    .line 274
    .line 275
    goto :goto_19

    .line 276
    :cond_1d
    const/4 v10, 0x0

    .line 277
    :goto_19
    if-eqz v13, :cond_1e

    .line 278
    .line 279
    goto :goto_1a

    .line 280
    :cond_1e
    const/4 v9, 0x0

    .line 281
    :goto_1a
    if-eqz v12, :cond_1f

    .line 282
    .line 283
    goto :goto_1b

    .line 284
    :cond_1f
    const/4 v8, 0x0

    .line 285
    :goto_1b
    add-int/2addr v9, v8

    .line 286
    add-int/2addr v7, v10

    .line 287
    add-int/2addr v6, v4

    .line 288
    invoke-static {v5, v6, v7, v9}, Lax/z6/E4;->b(IIII)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    aput v4, v1, v3

    .line 293
    .line 294
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_20
    return-object v1
.end method


# virtual methods
.method public final a([BIILax/z6/r4;Lax/z6/xF;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    new-instance v3, Lax/z6/TQ;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v3, v4, v2}, Lax/z6/TQ;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lax/z6/TQ;->l(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v3}, Lax/z6/TQ;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x30

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x2

    .line 26
    if-lt v1, v2, :cond_b

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v8, 0xf

    .line 35
    .line 36
    if-ne v2, v8, :cond_b

    .line 37
    .line 38
    iget-object v2, v0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/16 v9, 0x10

    .line 45
    .line 46
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual {v3}, Lax/z6/TQ;->b()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    add-int/2addr v12, v11

    .line 59
    mul-int/lit8 v13, v11, 0x8

    .line 60
    .line 61
    invoke-virtual {v3}, Lax/z6/TQ;->a()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-le v13, v14, :cond_0

    .line 66
    .line 67
    const-string v1, "DvbParser"

    .line 68
    .line 69
    const-string v2, "Data field length exceeds limit"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lax/z6/TQ;->a()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3, v1}, Lax/z6/TQ;->n(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v13, 0x4

    .line 83
    packed-switch v8, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :pswitch_0
    iget v1, v2, Lax/z6/D4;->a:I

    .line 89
    .line 90
    if-ne v10, v1, :cond_a

    .line 91
    .line 92
    invoke-virtual {v3, v13}, Lax/z6/TQ;->n(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lax/z6/TQ;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v3, v4}, Lax/z6/TQ;->n(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    move/from16 v18, v4

    .line 131
    .line 132
    move/from16 v19, v5

    .line 133
    .line 134
    move/from16 v16, v7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move/from16 v17, v14

    .line 138
    .line 139
    move/from16 v19, v15

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    :goto_1
    new-instance v13, Lax/z6/x4;

    .line 146
    .line 147
    invoke-direct/range {v13 .. v19}, Lax/z6/x4;-><init>(IIIIII)V

    .line 148
    .line 149
    .line 150
    iput-object v13, v2, Lax/z6/D4;->h:Lax/z6/x4;

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :pswitch_1
    iget v1, v2, Lax/z6/D4;->a:I

    .line 155
    .line 156
    if-ne v10, v1, :cond_2

    .line 157
    .line 158
    invoke-static {v3}, Lax/z6/E4;->d(Lax/z6/TQ;)Lax/z6/y4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, v2, Lax/z6/D4;->e:Landroid/util/SparseArray;

    .line 163
    .line 164
    iget v4, v1, Lax/z6/y4;->a:I

    .line 165
    .line 166
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_2
    iget v1, v2, Lax/z6/D4;->b:I

    .line 172
    .line 173
    if-ne v10, v1, :cond_a

    .line 174
    .line 175
    invoke-static {v3}, Lax/z6/E4;->d(Lax/z6/TQ;)Lax/z6/y4;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, v2, Lax/z6/D4;->g:Landroid/util/SparseArray;

    .line 180
    .line 181
    iget v4, v1, Lax/z6/y4;->a:I

    .line 182
    .line 183
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :pswitch_2
    iget v1, v2, Lax/z6/D4;->a:I

    .line 189
    .line 190
    if-ne v10, v1, :cond_3

    .line 191
    .line 192
    invoke-static {v3, v11}, Lax/z6/E4;->c(Lax/z6/TQ;I)Lax/z6/w4;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v2, Lax/z6/D4;->d:Landroid/util/SparseArray;

    .line 197
    .line 198
    iget v4, v1, Lax/z6/w4;->a:I

    .line 199
    .line 200
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_3
    iget v1, v2, Lax/z6/D4;->b:I

    .line 206
    .line 207
    if-ne v10, v1, :cond_a

    .line 208
    .line 209
    invoke-static {v3, v11}, Lax/z6/E4;->c(Lax/z6/TQ;I)Lax/z6/w4;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v2, Lax/z6/D4;->f:Landroid/util/SparseArray;

    .line 214
    .line 215
    iget v4, v1, Lax/z6/w4;->a:I

    .line 216
    .line 217
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :pswitch_3
    iget-object v8, v2, Lax/z6/D4;->i:Lax/z6/z4;

    .line 223
    .line 224
    iget v14, v2, Lax/z6/D4;->a:I

    .line 225
    .line 226
    if-ne v10, v14, :cond_a

    .line 227
    .line 228
    if-eqz v8, :cond_a

    .line 229
    .line 230
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    invoke-virtual {v3, v13}, Lax/z6/TQ;->n(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lax/z6/TQ;->p()Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    invoke-virtual {v3, v4}, Lax/z6/TQ;->n(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    invoke-virtual {v3, v4}, Lax/z6/TQ;->d(I)I

    .line 253
    .line 254
    .line 255
    move-result v20

    .line 256
    invoke-virtual {v3, v4}, Lax/z6/TQ;->d(I)I

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    invoke-virtual {v3, v6}, Lax/z6/TQ;->n(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 264
    .line 265
    .line 266
    move-result v22

    .line 267
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 268
    .line 269
    .line 270
    move-result v23

    .line 271
    invoke-virtual {v3, v13}, Lax/z6/TQ;->d(I)I

    .line 272
    .line 273
    .line 274
    move-result v24

    .line 275
    invoke-virtual {v3, v6}, Lax/z6/TQ;->d(I)I

    .line 276
    .line 277
    .line 278
    move-result v25

    .line 279
    invoke-virtual {v3, v6}, Lax/z6/TQ;->n(I)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v11, v11, -0xa

    .line 283
    .line 284
    new-instance v4, Landroid/util/SparseArray;

    .line 285
    .line 286
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 287
    .line 288
    .line 289
    :goto_2
    if-lez v11, :cond_6

    .line 290
    .line 291
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual {v3, v6}, Lax/z6/TQ;->d(I)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    invoke-virtual {v3, v6}, Lax/z6/TQ;->d(I)I

    .line 300
    .line 301
    .line 302
    move-result v28

    .line 303
    const/16 v15, 0xc

    .line 304
    .line 305
    invoke-virtual {v3, v15}, Lax/z6/TQ;->d(I)I

    .line 306
    .line 307
    .line 308
    move-result v29

    .line 309
    invoke-virtual {v3, v13}, Lax/z6/TQ;->n(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v15}, Lax/z6/TQ;->d(I)I

    .line 313
    .line 314
    .line 315
    move-result v30

    .line 316
    add-int/lit8 v15, v11, -0x6

    .line 317
    .line 318
    if-eq v14, v5, :cond_5

    .line 319
    .line 320
    if-ne v14, v6, :cond_4

    .line 321
    .line 322
    const/4 v14, 0x2

    .line 323
    goto :goto_4

    .line 324
    :cond_4
    move v11, v15

    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    :goto_3
    move/from16 v27, v14

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_5
    :goto_4
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 337
    .line 338
    .line 339
    move-result v26

    .line 340
    add-int/lit8 v11, v11, -0x8

    .line 341
    .line 342
    move/from16 v31, v15

    .line 343
    .line 344
    move/from16 v32, v26

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :goto_5
    new-instance v26, Lax/z6/C4;

    .line 348
    .line 349
    invoke-direct/range {v26 .. v32}, Lax/z6/C4;-><init>(IIIIII)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v14, v26

    .line 353
    .line 354
    invoke-virtual {v4, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_6
    new-instance v15, Lax/z6/B4;

    .line 359
    .line 360
    move-object/from16 v26, v4

    .line 361
    .line 362
    invoke-direct/range {v15 .. v26}, Lax/z6/B4;-><init>(IZIIIIIIIILandroid/util/SparseArray;)V

    .line 363
    .line 364
    .line 365
    iget v1, v8, Lax/z6/z4;->b:I

    .line 366
    .line 367
    if-nez v1, :cond_7

    .line 368
    .line 369
    iget-object v1, v2, Lax/z6/D4;->c:Landroid/util/SparseArray;

    .line 370
    .line 371
    iget v4, v15, Lax/z6/B4;->a:I

    .line 372
    .line 373
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lax/z6/B4;

    .line 378
    .line 379
    if-eqz v1, :cond_7

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    :goto_6
    iget-object v4, v1, Lax/z6/B4;->j:Landroid/util/SparseArray;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-ge v7, v5, :cond_7

    .line 389
    .line 390
    iget-object v5, v15, Lax/z6/B4;->j:Landroid/util/SparseArray;

    .line 391
    .line 392
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lax/z6/C4;

    .line 401
    .line 402
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_7
    iget-object v1, v2, Lax/z6/D4;->c:Landroid/util/SparseArray;

    .line 409
    .line 410
    iget v2, v15, Lax/z6/B4;->a:I

    .line 411
    .line 412
    invoke-virtual {v1, v2, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :pswitch_4
    iget v4, v2, Lax/z6/D4;->a:I

    .line 417
    .line 418
    if-ne v10, v4, :cond_a

    .line 419
    .line 420
    iget-object v4, v2, Lax/z6/D4;->i:Lax/z6/z4;

    .line 421
    .line 422
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v3, v13}, Lax/z6/TQ;->d(I)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-virtual {v3, v6}, Lax/z6/TQ;->d(I)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-virtual {v3, v6}, Lax/z6/TQ;->n(I)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v11, v11, -0x2

    .line 438
    .line 439
    new-instance v6, Landroid/util/SparseArray;

    .line 440
    .line 441
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 442
    .line 443
    .line 444
    :goto_7
    if-lez v11, :cond_8

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Lax/z6/TQ;->d(I)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    invoke-virtual {v3, v1}, Lax/z6/TQ;->n(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-virtual {v3, v9}, Lax/z6/TQ;->d(I)I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    new-instance v15, Lax/z6/A4;

    .line 462
    .line 463
    invoke-direct {v15, v13, v14}, Lax/z6/A4;-><init>(II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v10, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    add-int/lit8 v11, v11, -0x6

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_8
    new-instance v1, Lax/z6/z4;

    .line 473
    .line 474
    invoke-direct {v1, v5, v7, v8, v6}, Lax/z6/z4;-><init>(IIILandroid/util/SparseArray;)V

    .line 475
    .line 476
    .line 477
    iget v5, v1, Lax/z6/z4;->b:I

    .line 478
    .line 479
    if-eqz v5, :cond_9

    .line 480
    .line 481
    iput-object v1, v2, Lax/z6/D4;->i:Lax/z6/z4;

    .line 482
    .line 483
    iget-object v1, v2, Lax/z6/D4;->c:Landroid/util/SparseArray;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 486
    .line 487
    .line 488
    iget-object v1, v2, Lax/z6/D4;->d:Landroid/util/SparseArray;

    .line 489
    .line 490
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 491
    .line 492
    .line 493
    iget-object v1, v2, Lax/z6/D4;->e:Landroid/util/SparseArray;

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_9
    if-eqz v4, :cond_a

    .line 500
    .line 501
    iget v5, v1, Lax/z6/z4;->a:I

    .line 502
    .line 503
    iget v4, v4, Lax/z6/z4;->a:I

    .line 504
    .line 505
    if-eq v4, v5, :cond_a

    .line 506
    .line 507
    iput-object v1, v2, Lax/z6/D4;->i:Lax/z6/z4;

    .line 508
    .line 509
    :cond_a
    :goto_8
    invoke-virtual {v3}, Lax/z6/TQ;->b()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    sub-int/2addr v12, v1

    .line 514
    invoke-virtual {v3, v12}, Lax/z6/TQ;->o(I)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_b
    iget-object v1, v0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 520
    .line 521
    iget-object v2, v1, Lax/z6/D4;->i:Lax/z6/z4;

    .line 522
    .line 523
    if-nez v2, :cond_c

    .line 524
    .line 525
    new-instance v8, Lax/z6/j4;

    .line 526
    .line 527
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    move-wide v12, v10

    .line 537
    invoke-direct/range {v8 .. v13}, Lax/z6/j4;-><init>(Ljava/util/List;JJ)V

    .line 538
    .line 539
    .line 540
    :goto_9
    move-object/from16 v1, p5

    .line 541
    .line 542
    goto/16 :goto_12

    .line 543
    .line 544
    :cond_c
    iget-object v1, v1, Lax/z6/D4;->h:Lax/z6/x4;

    .line 545
    .line 546
    if-nez v1, :cond_d

    .line 547
    .line 548
    iget-object v1, v0, Lax/z6/E4;->d:Lax/z6/x4;

    .line 549
    .line 550
    :cond_d
    iget-object v3, v0, Lax/z6/E4;->g:Landroid/graphics/Bitmap;

    .line 551
    .line 552
    if-eqz v3, :cond_e

    .line 553
    .line 554
    iget v8, v1, Lax/z6/x4;->a:I

    .line 555
    .line 556
    add-int/2addr v8, v5

    .line 557
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-ne v8, v3, :cond_e

    .line 562
    .line 563
    iget v3, v1, Lax/z6/x4;->b:I

    .line 564
    .line 565
    add-int/2addr v3, v5

    .line 566
    iget-object v8, v0, Lax/z6/E4;->g:Landroid/graphics/Bitmap;

    .line 567
    .line 568
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eq v3, v8, :cond_f

    .line 573
    .line 574
    :cond_e
    iget v3, v1, Lax/z6/x4;->a:I

    .line 575
    .line 576
    add-int/2addr v3, v5

    .line 577
    iget v8, v1, Lax/z6/x4;->b:I

    .line 578
    .line 579
    add-int/2addr v8, v5

    .line 580
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 581
    .line 582
    invoke-static {v3, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iput-object v3, v0, Lax/z6/E4;->g:Landroid/graphics/Bitmap;

    .line 587
    .line 588
    iget-object v8, v0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 589
    .line 590
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 591
    .line 592
    .line 593
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v2, v2, Lax/z6/z4;->c:Landroid/util/SparseArray;

    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    :goto_a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-ge v3, v8, :cond_1a

    .line 606
    .line 607
    iget-object v8, v0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 608
    .line 609
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Lax/z6/A4;

    .line 617
    .line 618
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    iget-object v11, v0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 623
    .line 624
    iget-object v11, v11, Lax/z6/D4;->c:Landroid/util/SparseArray;

    .line 625
    .line 626
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Lax/z6/B4;

    .line 631
    .line 632
    iget v11, v8, Lax/z6/A4;->a:I

    .line 633
    .line 634
    iget v12, v1, Lax/z6/x4;->c:I

    .line 635
    .line 636
    add-int/2addr v11, v12

    .line 637
    iget v8, v8, Lax/z6/A4;->b:I

    .line 638
    .line 639
    iget v12, v1, Lax/z6/x4;->e:I

    .line 640
    .line 641
    add-int/2addr v8, v12

    .line 642
    iget v12, v9, Lax/z6/B4;->c:I

    .line 643
    .line 644
    add-int/2addr v12, v11

    .line 645
    iget v13, v1, Lax/z6/x4;->d:I

    .line 646
    .line 647
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    iget v13, v9, Lax/z6/B4;->d:I

    .line 652
    .line 653
    add-int/2addr v13, v8

    .line 654
    iget v14, v1, Lax/z6/x4;->f:I

    .line 655
    .line 656
    iget-object v15, v0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 657
    .line 658
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    invoke-virtual {v15, v11, v8, v12, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 663
    .line 664
    .line 665
    iget-object v12, v0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 666
    .line 667
    iget v13, v9, Lax/z6/B4;->f:I

    .line 668
    .line 669
    iget-object v12, v12, Lax/z6/D4;->d:Landroid/util/SparseArray;

    .line 670
    .line 671
    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    check-cast v12, Lax/z6/w4;

    .line 676
    .line 677
    if-nez v12, :cond_10

    .line 678
    .line 679
    iget-object v12, v0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 680
    .line 681
    iget v13, v9, Lax/z6/B4;->f:I

    .line 682
    .line 683
    iget-object v12, v12, Lax/z6/D4;->f:Landroid/util/SparseArray;

    .line 684
    .line 685
    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    check-cast v12, Lax/z6/w4;

    .line 690
    .line 691
    if-nez v12, :cond_10

    .line 692
    .line 693
    iget-object v12, v0, Lax/z6/E4;->e:Lax/z6/w4;

    .line 694
    .line 695
    :cond_10
    iget-object v13, v9, Lax/z6/B4;->j:Landroid/util/SparseArray;

    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    :goto_b
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    if-ge v14, v15, :cond_16

    .line 703
    .line 704
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    const/16 p1, 0x1

    .line 713
    .line 714
    move-object/from16 v5, v16

    .line 715
    .line 716
    check-cast v5, Lax/z6/C4;

    .line 717
    .line 718
    iget-object v7, v0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 719
    .line 720
    iget-object v7, v7, Lax/z6/D4;->e:Landroid/util/SparseArray;

    .line 721
    .line 722
    invoke-virtual {v7, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Lax/z6/y4;

    .line 727
    .line 728
    if-nez v7, :cond_11

    .line 729
    .line 730
    iget-object v7, v0, Lax/z6/E4;->f:Lax/z6/D4;

    .line 731
    .line 732
    iget-object v7, v7, Lax/z6/D4;->g:Landroid/util/SparseArray;

    .line 733
    .line 734
    invoke-virtual {v7, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    check-cast v7, Lax/z6/y4;

    .line 739
    .line 740
    :cond_11
    if-eqz v7, :cond_15

    .line 741
    .line 742
    iget-boolean v15, v7, Lax/z6/y4;->b:Z

    .line 743
    .line 744
    if-eqz v15, :cond_12

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    :goto_c
    move-object/from16 v21, v15

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_12
    iget-object v15, v0, Lax/z6/E4;->a:Landroid/graphics/Paint;

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :goto_d
    iget v15, v9, Lax/z6/B4;->e:I

    .line 754
    .line 755
    iget v6, v5, Lax/z6/C4;->a:I

    .line 756
    .line 757
    add-int v19, v11, v6

    .line 758
    .line 759
    iget v5, v5, Lax/z6/C4;->b:I

    .line 760
    .line 761
    add-int v20, v8, v5

    .line 762
    .line 763
    iget-object v5, v0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 764
    .line 765
    if-ne v15, v4, :cond_13

    .line 766
    .line 767
    iget-object v6, v12, Lax/z6/w4;->d:[I

    .line 768
    .line 769
    :goto_e
    move-object/from16 v17, v6

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_13
    const/4 v6, 0x2

    .line 773
    if-ne v15, v6, :cond_14

    .line 774
    .line 775
    iget-object v6, v12, Lax/z6/w4;->c:[I

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_14
    iget-object v6, v12, Lax/z6/w4;->b:[I

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :goto_f
    iget-object v6, v7, Lax/z6/y4;->c:[B

    .line 782
    .line 783
    move-object/from16 v22, v5

    .line 784
    .line 785
    move-object/from16 v16, v6

    .line 786
    .line 787
    move/from16 v18, v15

    .line 788
    .line 789
    invoke-static/range {v16 .. v22}, Lax/z6/E4;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 790
    .line 791
    .line 792
    iget-object v5, v7, Lax/z6/y4;->d:[B

    .line 793
    .line 794
    add-int/lit8 v20, v20, 0x1

    .line 795
    .line 796
    move-object/from16 v16, v5

    .line 797
    .line 798
    invoke-static/range {v16 .. v22}, Lax/z6/E4;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 799
    .line 800
    .line 801
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 802
    .line 803
    const/4 v5, 0x1

    .line 804
    const/4 v6, 0x2

    .line 805
    goto :goto_b

    .line 806
    :cond_16
    const/16 p1, 0x1

    .line 807
    .line 808
    int-to-float v5, v8

    .line 809
    int-to-float v6, v11

    .line 810
    iget-boolean v7, v9, Lax/z6/B4;->b:Z

    .line 811
    .line 812
    if-eqz v7, :cond_19

    .line 813
    .line 814
    iget v7, v9, Lax/z6/B4;->e:I

    .line 815
    .line 816
    if-ne v7, v4, :cond_17

    .line 817
    .line 818
    iget-object v7, v12, Lax/z6/w4;->d:[I

    .line 819
    .line 820
    iget v12, v9, Lax/z6/B4;->g:I

    .line 821
    .line 822
    aget v7, v7, v12

    .line 823
    .line 824
    const/4 v13, 0x2

    .line 825
    goto :goto_10

    .line 826
    :cond_17
    const/4 v13, 0x2

    .line 827
    if-ne v7, v13, :cond_18

    .line 828
    .line 829
    iget-object v7, v12, Lax/z6/w4;->c:[I

    .line 830
    .line 831
    iget v12, v9, Lax/z6/B4;->h:I

    .line 832
    .line 833
    aget v7, v7, v12

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_18
    iget-object v7, v12, Lax/z6/w4;->b:[I

    .line 837
    .line 838
    iget v12, v9, Lax/z6/B4;->i:I

    .line 839
    .line 840
    aget v7, v7, v12

    .line 841
    .line 842
    :goto_10
    iget-object v12, v0, Lax/z6/E4;->b:Landroid/graphics/Paint;

    .line 843
    .line 844
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 845
    .line 846
    .line 847
    iget-object v15, v0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 848
    .line 849
    iget v7, v9, Lax/z6/B4;->c:I

    .line 850
    .line 851
    add-int/2addr v7, v11

    .line 852
    iget v12, v9, Lax/z6/B4;->d:I

    .line 853
    .line 854
    add-int/2addr v12, v8

    .line 855
    iget-object v14, v0, Lax/z6/E4;->b:Landroid/graphics/Paint;

    .line 856
    .line 857
    int-to-float v7, v7

    .line 858
    int-to-float v12, v12

    .line 859
    move/from16 v17, v5

    .line 860
    .line 861
    move/from16 v16, v6

    .line 862
    .line 863
    move/from16 v18, v7

    .line 864
    .line 865
    move/from16 v19, v12

    .line 866
    .line 867
    move-object/from16 v20, v14

    .line 868
    .line 869
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_19
    move/from16 v17, v5

    .line 874
    .line 875
    move/from16 v16, v6

    .line 876
    .line 877
    const/4 v13, 0x2

    .line 878
    :goto_11
    new-instance v5, Lax/z6/Gx;

    .line 879
    .line 880
    invoke-direct {v5}, Lax/z6/Gx;-><init>()V

    .line 881
    .line 882
    .line 883
    iget-object v6, v0, Lax/z6/E4;->g:Landroid/graphics/Bitmap;

    .line 884
    .line 885
    iget v7, v9, Lax/z6/B4;->c:I

    .line 886
    .line 887
    iget v12, v9, Lax/z6/B4;->d:I

    .line 888
    .line 889
    invoke-static {v6, v11, v8, v7, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    invoke-virtual {v5, v6}, Lax/z6/Gx;->c(Landroid/graphics/Bitmap;)Lax/z6/Gx;

    .line 894
    .line 895
    .line 896
    iget v6, v1, Lax/z6/x4;->a:I

    .line 897
    .line 898
    int-to-float v6, v6

    .line 899
    div-float v6, v16, v6

    .line 900
    .line 901
    invoke-virtual {v5, v6}, Lax/z6/Gx;->h(F)Lax/z6/Gx;

    .line 902
    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    invoke-virtual {v5, v6}, Lax/z6/Gx;->i(I)Lax/z6/Gx;

    .line 906
    .line 907
    .line 908
    iget v7, v1, Lax/z6/x4;->b:I

    .line 909
    .line 910
    int-to-float v7, v7

    .line 911
    div-float v7, v17, v7

    .line 912
    .line 913
    invoke-virtual {v5, v7, v6}, Lax/z6/Gx;->e(FI)Lax/z6/Gx;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v6}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 917
    .line 918
    .line 919
    iget v6, v9, Lax/z6/B4;->c:I

    .line 920
    .line 921
    int-to-float v6, v6

    .line 922
    iget v7, v1, Lax/z6/x4;->a:I

    .line 923
    .line 924
    int-to-float v7, v7

    .line 925
    div-float/2addr v6, v7

    .line 926
    invoke-virtual {v5, v6}, Lax/z6/Gx;->k(F)Lax/z6/Gx;

    .line 927
    .line 928
    .line 929
    iget v6, v9, Lax/z6/B4;->d:I

    .line 930
    .line 931
    int-to-float v6, v6

    .line 932
    iget v7, v1, Lax/z6/x4;->b:I

    .line 933
    .line 934
    int-to-float v7, v7

    .line 935
    div-float/2addr v6, v7

    .line 936
    invoke-virtual {v5, v6}, Lax/z6/Gx;->d(F)Lax/z6/Gx;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5}, Lax/z6/Gx;->p()Lax/z6/Jy;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    iget-object v5, v0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 947
    .line 948
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 949
    .line 950
    const/4 v7, 0x0

    .line 951
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 952
    .line 953
    .line 954
    iget-object v5, v0, Lax/z6/E4;->c:Landroid/graphics/Canvas;

    .line 955
    .line 956
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 957
    .line 958
    .line 959
    add-int/lit8 v3, v3, 0x1

    .line 960
    .line 961
    const/4 v5, 0x1

    .line 962
    const/4 v6, 0x2

    .line 963
    goto/16 :goto_a

    .line 964
    .line 965
    :cond_1a
    new-instance v9, Lax/z6/j4;

    .line 966
    .line 967
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    move-wide v13, v11

    .line 973
    invoke-direct/range {v9 .. v14}, Lax/z6/j4;-><init>(Ljava/util/List;JJ)V

    .line 974
    .line 975
    .line 976
    move-object v8, v9

    .line 977
    goto/16 :goto_9

    .line 978
    .line 979
    :goto_12
    invoke-interface {v1, v8}, Lax/z6/xF;->b(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
