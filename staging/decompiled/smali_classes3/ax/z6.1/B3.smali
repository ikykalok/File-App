.class public final Lax/z6/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s0;


# static fields
.field private static final J:[B

.field private static final K:Lax/z6/C;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Z

.field private E:Z

.field private F:Lax/z6/v0;

.field private G:[Lax/z6/Z0;

.field private H:[Lax/z6/Z0;

.field private I:Z

.field private final a:Lax/z6/q4;

.field private final b:I

.field private final c:Ljava/util/List;

.field private final d:Landroid/util/SparseArray;

.field private final e:Lax/z6/uR;

.field private final f:Lax/z6/uR;

.field private final g:Lax/z6/uR;

.field private final h:[B

.field private final i:Lax/z6/uR;

.field private final j:Lax/z6/T1;

.field private final k:Lax/z6/uR;

.field private final l:Ljava/util/ArrayDeque;

.field private final m:Ljava/util/ArrayDeque;

.field private final n:Lax/z6/ud0;

.field private o:Lax/z6/ji0;

.field private p:I

.field private q:I

.field private r:J

.field private s:I

.field private t:Lax/z6/uR;

.field private u:J

.field private v:I

.field private w:J

.field private x:J

.field private y:J

.field private z:Lax/z6/A3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/z6/B3;->J:[B

    .line 9
    .line 10
    new-instance v0, Lax/z6/fJ0;

    .line 11
    .line 12
    invoke-direct {v0}, Lax/z6/fJ0;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/z6/fJ0;->B(Ljava/lang/String;)Lax/z6/fJ0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lax/z6/B3;->K:Lax/z6/C;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lax/z6/q4;ILax/z6/dV;Lax/z6/N3;Ljava/util/List;Lax/z6/Z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/B3;->a:Lax/z6/q4;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/B3;->b:I

    .line 7
    .line 8
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/z6/B3;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lax/z6/T1;

    .line 15
    .line 16
    invoke-direct {p1}, Lax/z6/T1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lax/z6/B3;->j:Lax/z6/T1;

    .line 20
    .line 21
    new-instance p1, Lax/z6/uR;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lax/z6/uR;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 29
    .line 30
    new-instance p1, Lax/z6/uR;

    .line 31
    .line 32
    sget-object p3, Lax/z6/ob0;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lax/z6/uR;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lax/z6/B3;->e:Lax/z6/uR;

    .line 38
    .line 39
    new-instance p1, Lax/z6/uR;

    .line 40
    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-direct {p1, p3}, Lax/z6/uR;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lax/z6/B3;->f:Lax/z6/uR;

    .line 46
    .line 47
    new-instance p1, Lax/z6/uR;

    .line 48
    .line 49
    invoke-direct {p1}, Lax/z6/uR;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lax/z6/B3;->h:[B

    .line 57
    .line 58
    new-instance p2, Lax/z6/uR;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lax/z6/uR;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lax/z6/B3;->i:Lax/z6/uR;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lax/z6/B3;->m:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lax/z6/B3;->o:Lax/z6/ji0;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lax/z6/B3;->x:J

    .line 98
    .line 99
    iput-wide p1, p0, Lax/z6/B3;->w:J

    .line 100
    .line 101
    iput-wide p1, p0, Lax/z6/B3;->y:J

    .line 102
    .line 103
    sget-object p1, Lax/z6/v0;->j0:Lax/z6/v0;

    .line 104
    .line 105
    iput-object p1, p0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [Lax/z6/Z0;

    .line 109
    .line 110
    iput-object p2, p0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 111
    .line 112
    new-array p1, p1, [Lax/z6/Z0;

    .line 113
    .line 114
    iput-object p1, p0, Lax/z6/B3;->H:[Lax/z6/Z0;

    .line 115
    .line 116
    new-instance p1, Lax/z6/ud0;

    .line 117
    .line 118
    new-instance p2, Lax/z6/y3;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lax/z6/y3;-><init>(Lax/z6/B3;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Lax/z6/ud0;-><init>(Lax/z6/rc0;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lax/z6/B3;->n:Lax/z6/ud0;

    .line 127
    .line 128
    return-void
.end method

.method private static b(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Unexpected negative value: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method private static d(Ljava/util/List;)Lax/z6/BG0;
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lax/z6/NZ;

    .line 17
    .line 18
    iget v7, v6, Lax/z6/Q00;->a:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 33
    .line 34
    invoke-virtual {v6}, Lax/z6/uR;->n()[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lax/z6/uR;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lax/z6/uR;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lax/z6/uR;->u()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-ge v9, v10, :cond_1

    .line 50
    .line 51
    :goto_1
    move/from16 v16, v3

    .line 52
    .line 53
    :goto_2
    const/4 v2, 0x0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v7, v1}, Lax/z6/uR;->l(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lax/z6/uR;->r()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lax/z6/uR;->w()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "PsshAtomUtil"

    .line 68
    .line 69
    if-eq v10, v9, :cond_2

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v8, "Advertised atom size ("

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v8, ") does not match buffer size: "

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v11, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v7}, Lax/z6/uR;->w()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eq v9, v8, :cond_3

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v8, "Atom type is not pssh: "

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v11, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v7}, Lax/z6/uR;->w()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8}, Lax/z6/v3;->a(I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/4 v9, 0x1

    .line 136
    if-le v8, v9, :cond_4

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v9, "Unsupported pssh version: "

    .line 144
    .line 145
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v11, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 160
    .line 161
    invoke-virtual {v7}, Lax/z6/uR;->J()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    invoke-virtual {v7}, Lax/z6/uR;->J()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 170
    .line 171
    .line 172
    if-ne v8, v9, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7}, Lax/z6/uR;->F()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    new-array v12, v9, [Ljava/util/UUID;

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    :goto_3
    if-ge v13, v9, :cond_5

    .line 182
    .line 183
    new-instance v14, Ljava/util/UUID;

    .line 184
    .line 185
    move/from16 v16, v3

    .line 186
    .line 187
    invoke-virtual {v7}, Lax/z6/uR;->J()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    move-object/from16 v17, v12

    .line 192
    .line 193
    move/from16 v18, v13

    .line 194
    .line 195
    invoke-virtual {v7}, Lax/z6/uR;->J()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-direct {v14, v2, v3, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 200
    .line 201
    .line 202
    aput-object v14, v17, v18

    .line 203
    .line 204
    add-int/lit8 v13, v18, 0x1

    .line 205
    .line 206
    move/from16 v3, v16

    .line 207
    .line 208
    move-object/from16 v12, v17

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move-object/from16 v17, v12

    .line 212
    .line 213
    :goto_4
    move/from16 v16, v3

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    const/4 v12, 0x0

    .line 217
    goto :goto_4

    .line 218
    :goto_5
    invoke-virtual {v7}, Lax/z6/uR;->F()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v7}, Lax/z6/uR;->r()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eq v2, v3, :cond_7

    .line 227
    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v8, "Atom data size ("

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v2, ") does not match the bytes left: "

    .line 242
    .line 243
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v11, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_7
    new-array v3, v2, [B

    .line 259
    .line 260
    invoke-virtual {v7, v3, v1, v2}, Lax/z6/uR;->h([BII)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lax/z6/I3;

    .line 264
    .line 265
    invoke-direct {v2, v10, v8, v3, v12}, Lax/z6/I3;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    if-nez v2, :cond_8

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    iget-object v2, v2, Lax/z6/I3;->a:Ljava/util/UUID;

    .line 273
    .line 274
    :goto_7
    if-nez v2, :cond_9

    .line 275
    .line 276
    const-string v2, "FragmentedMp4Extractor"

    .line 277
    .line 278
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 279
    .line 280
    invoke-static {v2, v3}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_9
    new-instance v3, Lax/z6/bG0;

    .line 285
    .line 286
    const-string v7, "video/mp4"

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-direct {v3, v2, v15, v7, v6}, Lax/z6/bG0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_a
    move/from16 v16, v3

    .line 297
    .line 298
    :goto_8
    const/4 v15, 0x0

    .line 299
    :goto_9
    add-int/lit8 v3, v16, 0x1

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_b
    const/4 v15, 0x0

    .line 304
    if-nez v4, :cond_c

    .line 305
    .line 306
    return-object v15

    .line 307
    :cond_c
    new-instance v0, Lax/z6/BG0;

    .line 308
    .line 309
    invoke-direct {v0, v4}, Lax/z6/BG0;-><init>(Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method

.method private final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/z6/B3;->p:I

    .line 3
    .line 4
    iput v0, p0, Lax/z6/B3;->s:I

    .line 5
    .line 6
    return-void
.end method

.method private static g(Lax/z6/uR;ILax/z6/P3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/uR;->l(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/z6/uR;->w()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lax/z6/v3;->b:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lax/z6/uR;->F()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p2, Lax/z6/P3;->l:[Z

    .line 31
    .line 32
    iget p1, p2, Lax/z6/P3;->e:I

    .line 33
    .line 34
    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p2, Lax/z6/P3;->e:I

    .line 39
    .line 40
    if-ne p1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p2, Lax/z6/P3;->l:[Z

    .line 43
    .line 44
    invoke-static {v2, v1, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lax/z6/uR;->r()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Lax/z6/P3;->a(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lax/z6/P3;->n:Lax/z6/uR;

    .line 55
    .line 56
    invoke-virtual {p1}, Lax/z6/uR;->n()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lax/z6/uR;->u()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, v0, v1, p1}, Lax/z6/uR;->h([BII)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p2, Lax/z6/P3;->n:Lax/z6/uR;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lax/z6/uR;->l(I)V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p2, Lax/z6/P3;->o:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p2, "Senc sample count "

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, " is different from fragment sample count"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-static {p0, p1}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 107
    .line 108
    invoke-static {p0}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0
.end method

.method private final l(J)V
    .locals 55
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    :cond_1
    :goto_1
    iget-object v6, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    if-nez v6, :cond_53

    .line 12
    .line 13
    iget-object v6, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lax/z6/mZ;

    .line 20
    .line 21
    iget-wide v6, v6, Lax/z6/mZ;->b:J

    .line 22
    .line 23
    cmp-long v8, v6, p1

    .line 24
    .line 25
    if-nez v8, :cond_53

    .line 26
    .line 27
    iget-object v6, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Lax/z6/mZ;

    .line 35
    .line 36
    iget v6, v7, Lax/z6/Q00;->a:I

    .line 37
    .line 38
    const v8, 0x6d6f6f76

    .line 39
    .line 40
    .line 41
    const/16 v11, 0xc

    .line 42
    .line 43
    if-ne v6, v8, :cond_a

    .line 44
    .line 45
    iget-object v6, v7, Lax/z6/mZ;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v6}, Lax/z6/B3;->d(Ljava/util/List;)Lax/z6/BG0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v8, 0x6d766578

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Lax/z6/mZ;->b(I)Lax/z6/mZ;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v12, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v13, v8, Lax/z6/mZ;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_2
    if-ge v14, v13, :cond_5

    .line 79
    .line 80
    const/16 v16, 0x10

    .line 81
    .line 82
    iget-object v3, v8, Lax/z6/mZ;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lax/z6/NZ;

    .line 89
    .line 90
    const/16 v17, 0x4

    .line 91
    .line 92
    iget v1, v3, Lax/z6/Q00;->a:I

    .line 93
    .line 94
    const/16 v18, 0x2

    .line 95
    .line 96
    const v4, 0x74726578

    .line 97
    .line 98
    .line 99
    if-ne v1, v4, :cond_2

    .line 100
    .line 101
    iget-object v1, v3, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 102
    .line 103
    invoke-virtual {v1, v11}, Lax/z6/uR;->l(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int/lit8 v4, v4, -0x1

    .line 115
    .line 116
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v20, 0x1

    .line 133
    .line 134
    new-instance v5, Lax/z6/w3;

    .line 135
    .line 136
    invoke-direct {v5, v4, v15, v11, v1}, Lax/z6/w3;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lax/z6/w3;

    .line 154
    .line 155
    invoke-virtual {v12, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_2
    const/16 v20, 0x1

    .line 160
    .line 161
    const v4, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v1, v4, :cond_4

    .line 165
    .line 166
    iget-object v1, v3, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lax/z6/uR;->l(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Lax/z6/v3;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    invoke-virtual {v1}, Lax/z6/uR;->K()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-virtual {v1}, Lax/z6/uR;->M()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    :goto_3
    move-wide v9, v3

    .line 191
    :cond_4
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 192
    .line 193
    const/16 v11, 0xc

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const/16 v16, 0x10

    .line 197
    .line 198
    const/16 v17, 0x4

    .line 199
    .line 200
    const/16 v18, 0x2

    .line 201
    .line 202
    const/16 v20, 0x1

    .line 203
    .line 204
    new-instance v8, Lax/z6/H0;

    .line 205
    .line 206
    invoke-direct {v8}, Lax/z6/H0;-><init>()V

    .line 207
    .line 208
    .line 209
    iget v1, v0, Lax/z6/B3;->b:I

    .line 210
    .line 211
    and-int/lit8 v1, v1, 0x10

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    move-object v1, v12

    .line 216
    const/4 v12, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    move-object v1, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    :goto_5
    new-instance v14, Lax/z6/x3;

    .line 221
    .line 222
    invoke-direct {v14, v0}, Lax/z6/x3;-><init>(Lax/z6/B3;)V

    .line 223
    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    move-object v11, v6

    .line 227
    invoke-static/range {v7 .. v14}, Lax/z6/v3;->f(Lax/z6/mZ;Lax/z6/H0;JLax/z6/BG0;ZZLax/z6/wg0;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iget-object v5, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_8

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    :goto_6
    if-ge v15, v4, :cond_7

    .line 245
    .line 246
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lax/z6/Q3;

    .line 251
    .line 252
    iget-object v6, v5, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 253
    .line 254
    iget-object v7, v0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 255
    .line 256
    iget v8, v6, Lax/z6/N3;->b:I

    .line 257
    .line 258
    invoke-interface {v7, v15, v8}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-wide v8, v6, Lax/z6/N3;->e:J

    .line 263
    .line 264
    invoke-interface {v7, v8, v9}, Lax/z6/Z0;->f(J)V

    .line 265
    .line 266
    .line 267
    iget v8, v6, Lax/z6/N3;->a:I

    .line 268
    .line 269
    new-instance v9, Lax/z6/A3;

    .line 270
    .line 271
    invoke-static {v1, v8}, Lax/z6/B3;->m(Landroid/util/SparseArray;I)Lax/z6/w3;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-direct {v9, v7, v5, v8}, Lax/z6/A3;-><init>(Lax/z6/Z0;Lax/z6/Q3;Lax/z6/w3;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 279
    .line 280
    iget v7, v6, Lax/z6/N3;->a:I

    .line 281
    .line 282
    invoke-virtual {v5, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-wide v7, v0, Lax/z6/B3;->x:J

    .line 286
    .line 287
    iget-wide v5, v6, Lax/z6/N3;->e:J

    .line 288
    .line 289
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    iput-wide v5, v0, Lax/z6/B3;->x:J

    .line 294
    .line 295
    add-int/lit8 v15, v15, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    iget-object v1, v0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 299
    .line 300
    invoke-interface {v1}, Lax/z6/v0;->T()V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_8
    iget-object v5, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-ne v5, v4, :cond_9

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    goto :goto_7

    .line 315
    :cond_9
    const/4 v5, 0x0

    .line 316
    :goto_7
    invoke-static {v5}, Lax/z6/RC;->f(Z)V

    .line 317
    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    :goto_8
    if-ge v15, v4, :cond_1

    .line 321
    .line 322
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lax/z6/Q3;

    .line 327
    .line 328
    iget-object v6, v5, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 329
    .line 330
    iget-object v7, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 331
    .line 332
    iget v8, v6, Lax/z6/N3;->a:I

    .line 333
    .line 334
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lax/z6/A3;

    .line 339
    .line 340
    iget v6, v6, Lax/z6/N3;->a:I

    .line 341
    .line 342
    invoke-static {v1, v6}, Lax/z6/B3;->m(Landroid/util/SparseArray;I)Lax/z6/w3;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v7, v5, v6}, Lax/z6/A3;->h(Lax/z6/Q3;Lax/z6/w3;)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v15, v15, 0x1

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_a
    const/16 v16, 0x10

    .line 353
    .line 354
    const/16 v17, 0x4

    .line 355
    .line 356
    const/16 v18, 0x2

    .line 357
    .line 358
    const/16 v20, 0x1

    .line 359
    .line 360
    const v1, 0x6d6f6f66

    .line 361
    .line 362
    .line 363
    if-ne v6, v1, :cond_52

    .line 364
    .line 365
    iget-object v1, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 366
    .line 367
    iget v3, v0, Lax/z6/B3;->b:I

    .line 368
    .line 369
    iget-object v4, v0, Lax/z6/B3;->h:[B

    .line 370
    .line 371
    iget-object v5, v7, Lax/z6/mZ;->d:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const/4 v6, 0x0

    .line 378
    :goto_9
    if-ge v6, v5, :cond_4b

    .line 379
    .line 380
    iget-object v11, v7, Lax/z6/mZ;->d:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    check-cast v11, Lax/z6/mZ;

    .line 387
    .line 388
    iget v12, v11, Lax/z6/Q00;->a:I

    .line 389
    .line 390
    const v13, 0x74726166

    .line 391
    .line 392
    .line 393
    if-ne v12, v13, :cond_4a

    .line 394
    .line 395
    const v12, 0x74666864

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v12}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v12, v12, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 406
    .line 407
    invoke-virtual {v12, v2}, Lax/z6/uR;->l(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Lax/z6/uR;->w()I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    sget v14, Lax/z6/v3;->b:I

    .line 415
    .line 416
    invoke-virtual {v12}, Lax/z6/uR;->w()I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    check-cast v14, Lax/z6/A3;

    .line 425
    .line 426
    if-nez v14, :cond_b

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_b
    and-int/lit8 v15, v13, 0x1

    .line 436
    .line 437
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    if-eqz v15, :cond_c

    .line 443
    .line 444
    invoke-virtual {v12}, Lax/z6/uR;->M()J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    iget-object v15, v14, Lax/z6/A3;->b:Lax/z6/P3;

    .line 449
    .line 450
    iput-wide v9, v15, Lax/z6/P3;->b:J

    .line 451
    .line 452
    iput-wide v9, v15, Lax/z6/P3;->c:J

    .line 453
    .line 454
    :cond_c
    iget-object v9, v14, Lax/z6/A3;->e:Lax/z6/w3;

    .line 455
    .line 456
    and-int/lit8 v10, v13, 0x2

    .line 457
    .line 458
    if-eqz v10, :cond_d

    .line 459
    .line 460
    invoke-virtual {v12}, Lax/z6/uR;->w()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    add-int/lit8 v10, v10, -0x1

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_d
    iget v10, v9, Lax/z6/w3;->a:I

    .line 468
    .line 469
    :goto_a
    and-int/lit8 v15, v13, 0x8

    .line 470
    .line 471
    if-eqz v15, :cond_e

    .line 472
    .line 473
    invoke-virtual {v12}, Lax/z6/uR;->w()I

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    goto :goto_b

    .line 478
    :cond_e
    iget v15, v9, Lax/z6/w3;->b:I

    .line 479
    .line 480
    :goto_b
    and-int/lit8 v23, v13, 0x10

    .line 481
    .line 482
    if-eqz v23, :cond_f

    .line 483
    .line 484
    invoke-virtual {v12}, Lax/z6/uR;->w()I

    .line 485
    .line 486
    .line 487
    move-result v23

    .line 488
    move/from16 v8, v23

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_f
    iget v8, v9, Lax/z6/w3;->c:I

    .line 492
    .line 493
    :goto_c
    and-int/lit8 v13, v13, 0x20

    .line 494
    .line 495
    if-eqz v13, :cond_10

    .line 496
    .line 497
    invoke-virtual {v12}, Lax/z6/uR;->w()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    goto :goto_d

    .line 502
    :cond_10
    iget v9, v9, Lax/z6/w3;->d:I

    .line 503
    .line 504
    :goto_d
    iget-object v12, v14, Lax/z6/A3;->b:Lax/z6/P3;

    .line 505
    .line 506
    new-instance v13, Lax/z6/w3;

    .line 507
    .line 508
    invoke-direct {v13, v10, v15, v8, v9}, Lax/z6/w3;-><init>(IIII)V

    .line 509
    .line 510
    .line 511
    iput-object v13, v12, Lax/z6/P3;->a:Lax/z6/w3;

    .line 512
    .line 513
    :goto_e
    if-nez v14, :cond_11

    .line 514
    .line 515
    move-object/from16 v25, v1

    .line 516
    .line 517
    move/from16 v24, v3

    .line 518
    .line 519
    move/from16 v30, v5

    .line 520
    .line 521
    move/from16 v31, v6

    .line 522
    .line 523
    const/16 v5, 0x8

    .line 524
    .line 525
    const/4 v6, 0x2

    .line 526
    const/4 v9, 0x4

    .line 527
    const/16 v10, 0xc

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    const/16 v13, 0x10

    .line 531
    .line 532
    goto/16 :goto_31

    .line 533
    .line 534
    :cond_11
    iget-object v8, v14, Lax/z6/A3;->b:Lax/z6/P3;

    .line 535
    .line 536
    iget-wide v9, v8, Lax/z6/P3;->p:J

    .line 537
    .line 538
    iget-boolean v12, v8, Lax/z6/P3;->q:Z

    .line 539
    .line 540
    invoke-virtual {v14}, Lax/z6/A3;->i()V

    .line 541
    .line 542
    .line 543
    const/4 v13, 0x1

    .line 544
    invoke-static {v14, v13}, Lax/z6/A3;->g(Lax/z6/A3;Z)V

    .line 545
    .line 546
    .line 547
    const v15, 0x74666474

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v15}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    if-eqz v15, :cond_13

    .line 555
    .line 556
    and-int/lit8 v20, v3, 0x2

    .line 557
    .line 558
    if-nez v20, :cond_13

    .line 559
    .line 560
    iget-object v9, v15, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 561
    .line 562
    invoke-virtual {v9, v2}, Lax/z6/uR;->l(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    invoke-static {v10}, Lax/z6/v3;->a(I)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-ne v10, v13, :cond_12

    .line 574
    .line 575
    invoke-virtual {v9}, Lax/z6/uR;->M()J

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    goto :goto_f

    .line 580
    :cond_12
    invoke-virtual {v9}, Lax/z6/uR;->K()J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    :goto_f
    iput-wide v9, v8, Lax/z6/P3;->p:J

    .line 585
    .line 586
    iput-boolean v13, v8, Lax/z6/P3;->q:Z

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_13
    iput-wide v9, v8, Lax/z6/P3;->p:J

    .line 590
    .line 591
    iput-boolean v12, v8, Lax/z6/P3;->q:Z

    .line 592
    .line 593
    :goto_10
    iget-object v9, v11, Lax/z6/mZ;->c:Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    const/4 v12, 0x0

    .line 600
    const/4 v13, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    :goto_11
    const v2, 0x7472756e

    .line 603
    .line 604
    .line 605
    if-ge v12, v10, :cond_15

    .line 606
    .line 607
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v24

    .line 611
    move-object/from16 v25, v1

    .line 612
    .line 613
    move-object/from16 v1, v24

    .line 614
    .line 615
    check-cast v1, Lax/z6/NZ;

    .line 616
    .line 617
    move/from16 v24, v3

    .line 618
    .line 619
    iget v3, v1, Lax/z6/Q00;->a:I

    .line 620
    .line 621
    if-ne v3, v2, :cond_14

    .line 622
    .line 623
    iget-object v1, v1, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 624
    .line 625
    const/16 v2, 0xc

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Lax/z6/uR;->l(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Lax/z6/uR;->F()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-lez v1, :cond_14

    .line 635
    .line 636
    add-int/2addr v15, v1

    .line 637
    const/16 v20, 0x1

    .line 638
    .line 639
    add-int/lit8 v13, v13, 0x1

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_14
    const/16 v20, 0x1

    .line 643
    .line 644
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 645
    .line 646
    move/from16 v3, v24

    .line 647
    .line 648
    move-object/from16 v1, v25

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_15
    move-object/from16 v25, v1

    .line 652
    .line 653
    move/from16 v24, v3

    .line 654
    .line 655
    const/4 v1, 0x0

    .line 656
    iput v1, v14, Lax/z6/A3;->h:I

    .line 657
    .line 658
    iput v1, v14, Lax/z6/A3;->g:I

    .line 659
    .line 660
    iput v1, v14, Lax/z6/A3;->f:I

    .line 661
    .line 662
    iget-object v1, v14, Lax/z6/A3;->b:Lax/z6/P3;

    .line 663
    .line 664
    iput v13, v1, Lax/z6/P3;->d:I

    .line 665
    .line 666
    iput v15, v1, Lax/z6/P3;->e:I

    .line 667
    .line 668
    iget-object v3, v1, Lax/z6/P3;->g:[I

    .line 669
    .line 670
    array-length v3, v3

    .line 671
    if-ge v3, v13, :cond_16

    .line 672
    .line 673
    new-array v3, v13, [J

    .line 674
    .line 675
    iput-object v3, v1, Lax/z6/P3;->f:[J

    .line 676
    .line 677
    new-array v3, v13, [I

    .line 678
    .line 679
    iput-object v3, v1, Lax/z6/P3;->g:[I

    .line 680
    .line 681
    :cond_16
    iget-object v3, v1, Lax/z6/P3;->h:[I

    .line 682
    .line 683
    array-length v3, v3

    .line 684
    if-ge v3, v15, :cond_17

    .line 685
    .line 686
    mul-int/lit8 v15, v15, 0x7d

    .line 687
    .line 688
    div-int/lit8 v15, v15, 0x64

    .line 689
    .line 690
    new-array v3, v15, [I

    .line 691
    .line 692
    iput-object v3, v1, Lax/z6/P3;->h:[I

    .line 693
    .line 694
    new-array v3, v15, [J

    .line 695
    .line 696
    iput-object v3, v1, Lax/z6/P3;->i:[J

    .line 697
    .line 698
    new-array v3, v15, [Z

    .line 699
    .line 700
    iput-object v3, v1, Lax/z6/P3;->j:[Z

    .line 701
    .line 702
    new-array v3, v15, [Z

    .line 703
    .line 704
    iput-object v3, v1, Lax/z6/P3;->l:[Z

    .line 705
    .line 706
    :cond_17
    const/4 v1, 0x0

    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    :goto_13
    const-wide/16 v26, 0x0

    .line 710
    .line 711
    if-ge v1, v10, :cond_2c

    .line 712
    .line 713
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    check-cast v13, Lax/z6/NZ;

    .line 718
    .line 719
    iget v15, v13, Lax/z6/Q00;->a:I

    .line 720
    .line 721
    if-ne v15, v2, :cond_2b

    .line 722
    .line 723
    const/16 v20, 0x1

    .line 724
    .line 725
    add-int/lit8 v15, v3, 0x1

    .line 726
    .line 727
    iget-object v13, v13, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 728
    .line 729
    const/16 v2, 0x8

    .line 730
    .line 731
    invoke-virtual {v13, v2}, Lax/z6/uR;->l(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    move/from16 v28, v1

    .line 739
    .line 740
    iget-object v1, v14, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 741
    .line 742
    iget-object v1, v1, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 743
    .line 744
    move/from16 v29, v3

    .line 745
    .line 746
    iget-object v3, v14, Lax/z6/A3;->b:Lax/z6/P3;

    .line 747
    .line 748
    move/from16 v30, v5

    .line 749
    .line 750
    iget-object v5, v3, Lax/z6/P3;->a:Lax/z6/w3;

    .line 751
    .line 752
    sget v31, Lax/z6/GW;->a:I

    .line 753
    .line 754
    move/from16 v31, v6

    .line 755
    .line 756
    iget-object v6, v3, Lax/z6/P3;->g:[I

    .line 757
    .line 758
    invoke-virtual {v13}, Lax/z6/uR;->F()I

    .line 759
    .line 760
    .line 761
    move-result v32

    .line 762
    aput v32, v6, v29

    .line 763
    .line 764
    iget-object v6, v3, Lax/z6/P3;->f:[J

    .line 765
    .line 766
    move-object/from16 v32, v9

    .line 767
    .line 768
    move/from16 v33, v10

    .line 769
    .line 770
    iget-wide v9, v3, Lax/z6/P3;->b:J

    .line 771
    .line 772
    aput-wide v9, v6, v29

    .line 773
    .line 774
    const/16 v20, 0x1

    .line 775
    .line 776
    and-int/lit8 v34, v2, 0x1

    .line 777
    .line 778
    if-eqz v34, :cond_18

    .line 779
    .line 780
    move-object/from16 v34, v6

    .line 781
    .line 782
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    move-wide/from16 v35, v9

    .line 787
    .line 788
    int-to-long v9, v6

    .line 789
    add-long v9, v35, v9

    .line 790
    .line 791
    aput-wide v9, v34, v29

    .line 792
    .line 793
    :cond_18
    and-int/lit8 v6, v2, 0x4

    .line 794
    .line 795
    if-eqz v6, :cond_19

    .line 796
    .line 797
    const/4 v6, 0x1

    .line 798
    goto :goto_14

    .line 799
    :cond_19
    const/4 v6, 0x0

    .line 800
    :goto_14
    iget v9, v5, Lax/z6/w3;->d:I

    .line 801
    .line 802
    if-eqz v6, :cond_1a

    .line 803
    .line 804
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    :cond_1a
    and-int/lit16 v10, v2, 0x100

    .line 809
    .line 810
    move/from16 v34, v6

    .line 811
    .line 812
    and-int/lit16 v6, v2, 0x200

    .line 813
    .line 814
    move/from16 v35, v6

    .line 815
    .line 816
    and-int/lit16 v6, v2, 0x400

    .line 817
    .line 818
    and-int/lit16 v2, v2, 0x800

    .line 819
    .line 820
    move/from16 v36, v2

    .line 821
    .line 822
    iget-object v2, v1, Lax/z6/N3;->i:[J

    .line 823
    .line 824
    if-eqz v2, :cond_1f

    .line 825
    .line 826
    move/from16 v37, v6

    .line 827
    .line 828
    array-length v6, v2

    .line 829
    move-object/from16 v38, v2

    .line 830
    .line 831
    const/4 v2, 0x1

    .line 832
    if-ne v6, v2, :cond_1b

    .line 833
    .line 834
    iget-object v2, v1, Lax/z6/N3;->j:[J

    .line 835
    .line 836
    if-nez v2, :cond_1c

    .line 837
    .line 838
    :cond_1b
    :goto_15
    move/from16 v38, v9

    .line 839
    .line 840
    move v6, v10

    .line 841
    goto :goto_17

    .line 842
    :cond_1c
    const/16 v19, 0x0

    .line 843
    .line 844
    aget-wide v39, v38, v19

    .line 845
    .line 846
    cmp-long v2, v39, v26

    .line 847
    .line 848
    if-nez v2, :cond_1d

    .line 849
    .line 850
    move/from16 v38, v9

    .line 851
    .line 852
    move v6, v10

    .line 853
    goto :goto_16

    .line 854
    :cond_1d
    move v2, v9

    .line 855
    move v6, v10

    .line 856
    iget-wide v9, v1, Lax/z6/N3;->d:J

    .line 857
    .line 858
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 859
    .line 860
    const-wide/32 v41, 0xf4240

    .line 861
    .line 862
    .line 863
    move-wide/from16 v43, v9

    .line 864
    .line 865
    invoke-static/range {v39 .. v45}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v9

    .line 869
    move/from16 v38, v2

    .line 870
    .line 871
    iget-object v2, v1, Lax/z6/N3;->j:[J

    .line 872
    .line 873
    aget-wide v41, v2, v19

    .line 874
    .line 875
    const-wide/32 v43, 0xf4240

    .line 876
    .line 877
    .line 878
    move-wide/from16 v39, v9

    .line 879
    .line 880
    iget-wide v9, v1, Lax/z6/N3;->c:J

    .line 881
    .line 882
    move-object/from16 v47, v45

    .line 883
    .line 884
    move-wide/from16 v45, v9

    .line 885
    .line 886
    invoke-static/range {v41 .. v47}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v9

    .line 890
    add-long v9, v39, v9

    .line 891
    .line 892
    move-wide/from16 v39, v9

    .line 893
    .line 894
    iget-wide v9, v1, Lax/z6/N3;->e:J

    .line 895
    .line 896
    cmp-long v2, v39, v9

    .line 897
    .line 898
    if-gez v2, :cond_1e

    .line 899
    .line 900
    goto :goto_17

    .line 901
    :cond_1e
    :goto_16
    iget-object v2, v1, Lax/z6/N3;->j:[J

    .line 902
    .line 903
    aget-wide v26, v2, v19

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :cond_1f
    move/from16 v37, v6

    .line 907
    .line 908
    goto :goto_15

    .line 909
    :goto_17
    iget-object v2, v3, Lax/z6/P3;->h:[I

    .line 910
    .line 911
    iget-object v9, v3, Lax/z6/P3;->i:[J

    .line 912
    .line 913
    iget-object v10, v3, Lax/z6/P3;->j:[Z

    .line 914
    .line 915
    move-object/from16 v39, v2

    .line 916
    .line 917
    iget v2, v1, Lax/z6/N3;->b:I

    .line 918
    .line 919
    move/from16 v40, v6

    .line 920
    .line 921
    const/4 v6, 0x2

    .line 922
    if-ne v2, v6, :cond_20

    .line 923
    .line 924
    const/16 v20, 0x1

    .line 925
    .line 926
    and-int/lit8 v2, v24, 0x1

    .line 927
    .line 928
    if-eqz v2, :cond_20

    .line 929
    .line 930
    const/4 v2, 0x1

    .line 931
    goto :goto_18

    .line 932
    :cond_20
    const/4 v2, 0x0

    .line 933
    :goto_18
    iget-object v6, v3, Lax/z6/P3;->g:[I

    .line 934
    .line 935
    aget v6, v6, v29

    .line 936
    .line 937
    add-int/2addr v6, v12

    .line 938
    move/from16 v48, v2

    .line 939
    .line 940
    iget-wide v1, v1, Lax/z6/N3;->c:J

    .line 941
    .line 942
    move-wide/from16 v45, v1

    .line 943
    .line 944
    iget-wide v1, v3, Lax/z6/P3;->p:J

    .line 945
    .line 946
    :goto_19
    if-ge v12, v6, :cond_2a

    .line 947
    .line 948
    if-eqz v40, :cond_21

    .line 949
    .line 950
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 951
    .line 952
    .line 953
    move-result v29

    .line 954
    move/from16 v54, v29

    .line 955
    .line 956
    move/from16 v29, v6

    .line 957
    .line 958
    move/from16 v6, v54

    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :cond_21
    move/from16 v29, v6

    .line 962
    .line 963
    iget v6, v5, Lax/z6/w3;->b:I

    .line 964
    .line 965
    :goto_1a
    invoke-static {v6}, Lax/z6/B3;->b(I)I

    .line 966
    .line 967
    .line 968
    if-eqz v35, :cond_22

    .line 969
    .line 970
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 971
    .line 972
    .line 973
    move-result v41

    .line 974
    move-object/from16 v49, v9

    .line 975
    .line 976
    move/from16 v9, v41

    .line 977
    .line 978
    goto :goto_1b

    .line 979
    :cond_22
    move-object/from16 v49, v9

    .line 980
    .line 981
    iget v9, v5, Lax/z6/w3;->c:I

    .line 982
    .line 983
    :goto_1b
    invoke-static {v9}, Lax/z6/B3;->b(I)I

    .line 984
    .line 985
    .line 986
    if-eqz v37, :cond_23

    .line 987
    .line 988
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 989
    .line 990
    .line 991
    move-result v41

    .line 992
    move/from16 v50, v9

    .line 993
    .line 994
    move/from16 v9, v41

    .line 995
    .line 996
    goto :goto_1c

    .line 997
    :cond_23
    if-nez v12, :cond_25

    .line 998
    .line 999
    if-eqz v34, :cond_24

    .line 1000
    .line 1001
    move/from16 v50, v9

    .line 1002
    .line 1003
    move/from16 v9, v38

    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    goto :goto_1c

    .line 1007
    :cond_24
    const/4 v12, 0x0

    .line 1008
    :cond_25
    move/from16 v50, v9

    .line 1009
    .line 1010
    iget v9, v5, Lax/z6/w3;->d:I

    .line 1011
    .line 1012
    :goto_1c
    if-eqz v36, :cond_26

    .line 1013
    .line 1014
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 1015
    .line 1016
    .line 1017
    move-result v41

    .line 1018
    move-object/from16 v51, v5

    .line 1019
    .line 1020
    move/from16 v5, v41

    .line 1021
    .line 1022
    :goto_1d
    move/from16 v53, v9

    .line 1023
    .line 1024
    move-object/from16 v52, v10

    .line 1025
    .line 1026
    goto :goto_1e

    .line 1027
    :cond_26
    move-object/from16 v51, v5

    .line 1028
    .line 1029
    const/4 v5, 0x0

    .line 1030
    goto :goto_1d

    .line 1031
    :goto_1e
    int-to-long v9, v5

    .line 1032
    add-long/2addr v9, v1

    .line 1033
    sub-long v41, v9, v26

    .line 1034
    .line 1035
    const-wide/32 v43, 0xf4240

    .line 1036
    .line 1037
    .line 1038
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1039
    .line 1040
    invoke-static/range {v41 .. v47}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v9

    .line 1044
    aput-wide v9, v49, v12

    .line 1045
    .line 1046
    iget-boolean v5, v3, Lax/z6/P3;->q:Z

    .line 1047
    .line 1048
    if-nez v5, :cond_27

    .line 1049
    .line 1050
    iget-object v5, v14, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 1051
    .line 1052
    move-wide/from16 v41, v9

    .line 1053
    .line 1054
    iget-wide v9, v5, Lax/z6/Q3;->h:J

    .line 1055
    .line 1056
    add-long v9, v41, v9

    .line 1057
    .line 1058
    aput-wide v9, v49, v12

    .line 1059
    .line 1060
    :cond_27
    aput v50, v39, v12

    .line 1061
    .line 1062
    shr-int/lit8 v5, v53, 0x10

    .line 1063
    .line 1064
    const/16 v20, 0x1

    .line 1065
    .line 1066
    and-int/lit8 v5, v5, 0x1

    .line 1067
    .line 1068
    if-nez v5, :cond_28

    .line 1069
    .line 1070
    if-eqz v48, :cond_29

    .line 1071
    .line 1072
    if-nez v12, :cond_28

    .line 1073
    .line 1074
    const/4 v5, 0x1

    .line 1075
    const/4 v12, 0x0

    .line 1076
    goto :goto_1f

    .line 1077
    :cond_28
    const/4 v5, 0x0

    .line 1078
    goto :goto_1f

    .line 1079
    :cond_29
    const/4 v5, 0x1

    .line 1080
    :goto_1f
    aput-boolean v5, v52, v12

    .line 1081
    .line 1082
    int-to-long v5, v6

    .line 1083
    add-long/2addr v1, v5

    .line 1084
    add-int/lit8 v12, v12, 0x1

    .line 1085
    .line 1086
    move/from16 v6, v29

    .line 1087
    .line 1088
    move-object/from16 v9, v49

    .line 1089
    .line 1090
    move-object/from16 v5, v51

    .line 1091
    .line 1092
    move-object/from16 v10, v52

    .line 1093
    .line 1094
    goto/16 :goto_19

    .line 1095
    .line 1096
    :cond_2a
    move/from16 v29, v6

    .line 1097
    .line 1098
    const/16 v20, 0x1

    .line 1099
    .line 1100
    iput-wide v1, v3, Lax/z6/P3;->p:J

    .line 1101
    .line 1102
    move v3, v15

    .line 1103
    move/from16 v12, v29

    .line 1104
    .line 1105
    goto :goto_20

    .line 1106
    :cond_2b
    move/from16 v28, v1

    .line 1107
    .line 1108
    move/from16 v29, v3

    .line 1109
    .line 1110
    move/from16 v30, v5

    .line 1111
    .line 1112
    move/from16 v31, v6

    .line 1113
    .line 1114
    move-object/from16 v32, v9

    .line 1115
    .line 1116
    move/from16 v33, v10

    .line 1117
    .line 1118
    const/16 v20, 0x1

    .line 1119
    .line 1120
    :goto_20
    add-int/lit8 v1, v28, 0x1

    .line 1121
    .line 1122
    move/from16 v5, v30

    .line 1123
    .line 1124
    move/from16 v6, v31

    .line 1125
    .line 1126
    move-object/from16 v9, v32

    .line 1127
    .line 1128
    move/from16 v10, v33

    .line 1129
    .line 1130
    const v2, 0x7472756e

    .line 1131
    .line 1132
    .line 1133
    const/16 v18, 0x2

    .line 1134
    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :cond_2c
    move/from16 v30, v5

    .line 1138
    .line 1139
    move/from16 v31, v6

    .line 1140
    .line 1141
    iget-object v1, v14, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 1142
    .line 1143
    iget-object v1, v1, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 1144
    .line 1145
    iget-object v2, v8, Lax/z6/P3;->a:Lax/z6/w3;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    iget v2, v2, Lax/z6/w3;->a:I

    .line 1151
    .line 1152
    invoke-virtual {v1, v2}, Lax/z6/N3;->b(I)Lax/z6/O3;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    const v2, 0x7361697a

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v11, v2}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    if-eqz v2, :cond_33

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    iget v3, v1, Lax/z6/O3;->d:I

    .line 1169
    .line 1170
    iget-object v2, v2, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 1171
    .line 1172
    const/16 v5, 0x8

    .line 1173
    .line 1174
    invoke-virtual {v2, v5}, Lax/z6/uR;->l(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2}, Lax/z6/uR;->w()I

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    const/4 v13, 0x1

    .line 1182
    and-int/2addr v6, v13

    .line 1183
    if-ne v6, v13, :cond_2d

    .line 1184
    .line 1185
    invoke-virtual {v2, v5}, Lax/z6/uR;->m(I)V

    .line 1186
    .line 1187
    .line 1188
    :cond_2d
    invoke-virtual {v2}, Lax/z6/uR;->C()I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    invoke-virtual {v2}, Lax/z6/uR;->F()I

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    iget v9, v8, Lax/z6/P3;->e:I

    .line 1197
    .line 1198
    if-gt v6, v9, :cond_32

    .line 1199
    .line 1200
    if-nez v5, :cond_30

    .line 1201
    .line 1202
    iget-object v5, v8, Lax/z6/P3;->l:[Z

    .line 1203
    .line 1204
    const/4 v9, 0x0

    .line 1205
    const/4 v10, 0x0

    .line 1206
    :goto_21
    if-ge v9, v6, :cond_2f

    .line 1207
    .line 1208
    invoke-virtual {v2}, Lax/z6/uR;->C()I

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    add-int/2addr v10, v12

    .line 1213
    if-le v12, v3, :cond_2e

    .line 1214
    .line 1215
    const/4 v12, 0x1

    .line 1216
    goto :goto_22

    .line 1217
    :cond_2e
    const/4 v12, 0x0

    .line 1218
    :goto_22
    aput-boolean v12, v5, v9

    .line 1219
    .line 1220
    const/16 v20, 0x1

    .line 1221
    .line 1222
    add-int/lit8 v9, v9, 0x1

    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_2f
    const/4 v5, 0x0

    .line 1226
    goto :goto_24

    .line 1227
    :cond_30
    if-le v5, v3, :cond_31

    .line 1228
    .line 1229
    const/4 v2, 0x1

    .line 1230
    goto :goto_23

    .line 1231
    :cond_31
    const/4 v2, 0x0

    .line 1232
    :goto_23
    mul-int v10, v5, v6

    .line 1233
    .line 1234
    iget-object v3, v8, Lax/z6/P3;->l:[Z

    .line 1235
    .line 1236
    const/4 v5, 0x0

    .line 1237
    invoke-static {v3, v5, v6, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1238
    .line 1239
    .line 1240
    :goto_24
    iget-object v2, v8, Lax/z6/P3;->l:[Z

    .line 1241
    .line 1242
    iget v3, v8, Lax/z6/P3;->e:I

    .line 1243
    .line 1244
    invoke-static {v2, v6, v3, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1245
    .line 1246
    .line 1247
    if-lez v10, :cond_33

    .line 1248
    .line 1249
    invoke-virtual {v8, v10}, Lax/z6/P3;->a(I)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_25

    .line 1253
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    const-string v2, "Saiz sample count "

    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    const-string v2, " is greater than fragment sample count"

    .line 1267
    .line 1268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    const/4 v2, 0x0

    .line 1279
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    throw v1

    .line 1284
    :cond_33
    :goto_25
    const v2, 0x7361696f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v11, v2}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    if-eqz v2, :cond_36

    .line 1292
    .line 1293
    iget-object v2, v2, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 1294
    .line 1295
    const/16 v5, 0x8

    .line 1296
    .line 1297
    invoke-virtual {v2, v5}, Lax/z6/uR;->l(I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2}, Lax/z6/uR;->w()I

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    const/4 v13, 0x1

    .line 1305
    and-int/lit8 v6, v3, 0x1

    .line 1306
    .line 1307
    if-ne v6, v13, :cond_34

    .line 1308
    .line 1309
    invoke-virtual {v2, v5}, Lax/z6/uR;->m(I)V

    .line 1310
    .line 1311
    .line 1312
    :cond_34
    invoke-virtual {v2}, Lax/z6/uR;->F()I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    if-ne v5, v13, :cond_37

    .line 1317
    .line 1318
    invoke-static {v3}, Lax/z6/v3;->a(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    iget-wide v5, v8, Lax/z6/P3;->c:J

    .line 1323
    .line 1324
    if-nez v3, :cond_35

    .line 1325
    .line 1326
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v2

    .line 1330
    goto :goto_26

    .line 1331
    :cond_35
    invoke-virtual {v2}, Lax/z6/uR;->M()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v2

    .line 1335
    :goto_26
    add-long/2addr v5, v2

    .line 1336
    iput-wide v5, v8, Lax/z6/P3;->c:J

    .line 1337
    .line 1338
    :cond_36
    const/4 v2, 0x0

    .line 1339
    goto :goto_27

    .line 1340
    :cond_37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    const-string v2, "Unexpected saio entry count: "

    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    const/4 v2, 0x0

    .line 1358
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    throw v1

    .line 1363
    :goto_27
    const v3, 0x73656e63

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v11, v3}, Lax/z6/mZ;->c(I)Lax/z6/NZ;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    if-eqz v3, :cond_38

    .line 1371
    .line 1372
    iget-object v3, v3, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 1373
    .line 1374
    const/4 v5, 0x0

    .line 1375
    invoke-static {v3, v5, v8}, Lax/z6/B3;->g(Lax/z6/uR;ILax/z6/P3;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_38
    if-eqz v1, :cond_39

    .line 1379
    .line 1380
    iget-object v1, v1, Lax/z6/O3;->b:Ljava/lang/String;

    .line 1381
    .line 1382
    move-object/from16 v34, v1

    .line 1383
    .line 1384
    goto :goto_28

    .line 1385
    :cond_39
    move-object/from16 v34, v2

    .line 1386
    .line 1387
    :goto_28
    move-object v1, v2

    .line 1388
    move-object v3, v1

    .line 1389
    const/4 v5, 0x0

    .line 1390
    :goto_29
    iget-object v6, v11, Lax/z6/mZ;->c:Ljava/util/List;

    .line 1391
    .line 1392
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    if-ge v5, v6, :cond_3c

    .line 1397
    .line 1398
    iget-object v6, v11, Lax/z6/mZ;->c:Ljava/util/List;

    .line 1399
    .line 1400
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    check-cast v6, Lax/z6/NZ;

    .line 1405
    .line 1406
    iget-object v9, v6, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 1407
    .line 1408
    iget v6, v6, Lax/z6/Q00;->a:I

    .line 1409
    .line 1410
    const v10, 0x73626770

    .line 1411
    .line 1412
    .line 1413
    const v12, 0x73656967

    .line 1414
    .line 1415
    .line 1416
    if-ne v6, v10, :cond_3b

    .line 1417
    .line 1418
    const/16 v10, 0xc

    .line 1419
    .line 1420
    invoke-virtual {v9, v10}, Lax/z6/uR;->l(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 1424
    .line 1425
    .line 1426
    move-result v6

    .line 1427
    if-ne v6, v12, :cond_3a

    .line 1428
    .line 1429
    move-object v1, v9

    .line 1430
    :cond_3a
    :goto_2a
    const/4 v13, 0x1

    .line 1431
    goto :goto_2b

    .line 1432
    :cond_3b
    const/16 v10, 0xc

    .line 1433
    .line 1434
    const v13, 0x73677064

    .line 1435
    .line 1436
    .line 1437
    if-ne v6, v13, :cond_3a

    .line 1438
    .line 1439
    invoke-virtual {v9, v10}, Lax/z6/uR;->l(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    if-ne v6, v12, :cond_3a

    .line 1447
    .line 1448
    move-object v3, v9

    .line 1449
    goto :goto_2a

    .line 1450
    :goto_2b
    add-int/2addr v5, v13

    .line 1451
    goto :goto_29

    .line 1452
    :cond_3c
    const/16 v10, 0xc

    .line 1453
    .line 1454
    const/4 v13, 0x1

    .line 1455
    if-eqz v1, :cond_3d

    .line 1456
    .line 1457
    if-nez v3, :cond_3e

    .line 1458
    .line 1459
    :cond_3d
    const/4 v6, 0x2

    .line 1460
    const/4 v9, 0x4

    .line 1461
    goto/16 :goto_2d

    .line 1462
    .line 1463
    :cond_3e
    const/16 v5, 0x8

    .line 1464
    .line 1465
    invoke-virtual {v1, v5}, Lax/z6/uR;->l(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    invoke-static {v6}, Lax/z6/v3;->a(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    const/4 v9, 0x4

    .line 1477
    invoke-virtual {v1, v9}, Lax/z6/uR;->m(I)V

    .line 1478
    .line 1479
    .line 1480
    if-ne v6, v13, :cond_3f

    .line 1481
    .line 1482
    invoke-virtual {v1, v9}, Lax/z6/uR;->m(I)V

    .line 1483
    .line 1484
    .line 1485
    :cond_3f
    invoke-virtual {v1}, Lax/z6/uR;->w()I

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-ne v1, v13, :cond_45

    .line 1490
    .line 1491
    invoke-virtual {v3, v5}, Lax/z6/uR;->l(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v3}, Lax/z6/uR;->w()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    invoke-static {v1}, Lax/z6/v3;->a(I)I

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    invoke-virtual {v3, v9}, Lax/z6/uR;->m(I)V

    .line 1503
    .line 1504
    .line 1505
    if-ne v1, v13, :cond_41

    .line 1506
    .line 1507
    invoke-virtual {v3}, Lax/z6/uR;->K()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v5

    .line 1511
    cmp-long v1, v5, v26

    .line 1512
    .line 1513
    if-eqz v1, :cond_40

    .line 1514
    .line 1515
    const/4 v6, 0x2

    .line 1516
    goto :goto_2c

    .line 1517
    :cond_40
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1518
    .line 1519
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    throw v1

    .line 1524
    :cond_41
    const/4 v6, 0x2

    .line 1525
    if-lt v1, v6, :cond_42

    .line 1526
    .line 1527
    invoke-virtual {v3, v9}, Lax/z6/uR;->m(I)V

    .line 1528
    .line 1529
    .line 1530
    :cond_42
    :goto_2c
    invoke-virtual {v3}, Lax/z6/uR;->K()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v12

    .line 1534
    const-wide/16 v14, 0x1

    .line 1535
    .line 1536
    cmp-long v1, v12, v14

    .line 1537
    .line 1538
    if-nez v1, :cond_44

    .line 1539
    .line 1540
    const/4 v13, 0x1

    .line 1541
    invoke-virtual {v3, v13}, Lax/z6/uR;->m(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3}, Lax/z6/uR;->C()I

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    and-int/lit16 v5, v1, 0xf0

    .line 1549
    .line 1550
    shr-int/lit8 v37, v5, 0x4

    .line 1551
    .line 1552
    and-int/lit8 v38, v1, 0xf

    .line 1553
    .line 1554
    invoke-virtual {v3}, Lax/z6/uR;->C()I

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    if-ne v1, v13, :cond_46

    .line 1559
    .line 1560
    invoke-virtual {v3}, Lax/z6/uR;->C()I

    .line 1561
    .line 1562
    .line 1563
    move-result v35

    .line 1564
    const/16 v1, 0x10

    .line 1565
    .line 1566
    new-array v5, v1, [B

    .line 1567
    .line 1568
    const/4 v12, 0x0

    .line 1569
    invoke-virtual {v3, v5, v12, v1}, Lax/z6/uR;->h([BII)V

    .line 1570
    .line 1571
    .line 1572
    if-nez v35, :cond_43

    .line 1573
    .line 1574
    invoke-virtual {v3}, Lax/z6/uR;->C()I

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    new-array v2, v1, [B

    .line 1579
    .line 1580
    invoke-virtual {v3, v2, v12, v1}, Lax/z6/uR;->h([BII)V

    .line 1581
    .line 1582
    .line 1583
    :cond_43
    move-object/from16 v39, v2

    .line 1584
    .line 1585
    iput-boolean v13, v8, Lax/z6/P3;->k:Z

    .line 1586
    .line 1587
    new-instance v32, Lax/z6/O3;

    .line 1588
    .line 1589
    const/16 v33, 0x1

    .line 1590
    .line 1591
    move-object/from16 v36, v5

    .line 1592
    .line 1593
    invoke-direct/range {v32 .. v39}, Lax/z6/O3;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v1, v32

    .line 1597
    .line 1598
    iput-object v1, v8, Lax/z6/P3;->m:Lax/z6/O3;

    .line 1599
    .line 1600
    goto :goto_2d

    .line 1601
    :cond_44
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1602
    .line 1603
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    throw v1

    .line 1608
    :cond_45
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1609
    .line 1610
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    throw v1

    .line 1615
    :cond_46
    :goto_2d
    iget-object v1, v11, Lax/z6/mZ;->c:Ljava/util/List;

    .line 1616
    .line 1617
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    const/4 v2, 0x0

    .line 1622
    :goto_2e
    if-ge v2, v1, :cond_49

    .line 1623
    .line 1624
    iget-object v3, v11, Lax/z6/mZ;->c:Ljava/util/List;

    .line 1625
    .line 1626
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    check-cast v3, Lax/z6/NZ;

    .line 1631
    .line 1632
    iget v5, v3, Lax/z6/Q00;->a:I

    .line 1633
    .line 1634
    const v12, 0x75756964

    .line 1635
    .line 1636
    .line 1637
    if-ne v5, v12, :cond_48

    .line 1638
    .line 1639
    iget-object v3, v3, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 1640
    .line 1641
    const/16 v5, 0x8

    .line 1642
    .line 1643
    invoke-virtual {v3, v5}, Lax/z6/uR;->l(I)V

    .line 1644
    .line 1645
    .line 1646
    const/4 v12, 0x0

    .line 1647
    const/16 v13, 0x10

    .line 1648
    .line 1649
    invoke-virtual {v3, v4, v12, v13}, Lax/z6/uR;->h([BII)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v14, Lax/z6/B3;->J:[B

    .line 1653
    .line 1654
    invoke-static {v4, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v14

    .line 1658
    if-eqz v14, :cond_47

    .line 1659
    .line 1660
    invoke-static {v3, v13, v8}, Lax/z6/B3;->g(Lax/z6/uR;ILax/z6/P3;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_47
    :goto_2f
    const/16 v20, 0x1

    .line 1664
    .line 1665
    goto :goto_30

    .line 1666
    :cond_48
    const/16 v5, 0x8

    .line 1667
    .line 1668
    const/4 v12, 0x0

    .line 1669
    const/16 v13, 0x10

    .line 1670
    .line 1671
    goto :goto_2f

    .line 1672
    :goto_30
    add-int/lit8 v2, v2, 0x1

    .line 1673
    .line 1674
    goto :goto_2e

    .line 1675
    :cond_49
    const/16 v5, 0x8

    .line 1676
    .line 1677
    const/4 v12, 0x0

    .line 1678
    const/16 v13, 0x10

    .line 1679
    .line 1680
    const/16 v20, 0x1

    .line 1681
    .line 1682
    goto :goto_31

    .line 1683
    :cond_4a
    move-object/from16 v25, v1

    .line 1684
    .line 1685
    move/from16 v24, v3

    .line 1686
    .line 1687
    move/from16 v30, v5

    .line 1688
    .line 1689
    move/from16 v31, v6

    .line 1690
    .line 1691
    const/16 v5, 0x8

    .line 1692
    .line 1693
    const/4 v6, 0x2

    .line 1694
    const/4 v9, 0x4

    .line 1695
    const/16 v10, 0xc

    .line 1696
    .line 1697
    const/4 v12, 0x0

    .line 1698
    const/16 v13, 0x10

    .line 1699
    .line 1700
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    :goto_31
    add-int/lit8 v1, v31, 0x1

    .line 1706
    .line 1707
    move v6, v1

    .line 1708
    move/from16 v3, v24

    .line 1709
    .line 1710
    move-object/from16 v1, v25

    .line 1711
    .line 1712
    move/from16 v5, v30

    .line 1713
    .line 1714
    const/16 v2, 0x8

    .line 1715
    .line 1716
    const/16 v16, 0x10

    .line 1717
    .line 1718
    const/16 v17, 0x4

    .line 1719
    .line 1720
    const/16 v18, 0x2

    .line 1721
    .line 1722
    const/16 v20, 0x1

    .line 1723
    .line 1724
    goto/16 :goto_9

    .line 1725
    .line 1726
    :cond_4b
    const/4 v2, 0x0

    .line 1727
    const/16 v5, 0x8

    .line 1728
    .line 1729
    const/4 v6, 0x2

    .line 1730
    const/4 v9, 0x4

    .line 1731
    const/4 v12, 0x0

    .line 1732
    const/16 v13, 0x10

    .line 1733
    .line 1734
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    iget-object v1, v7, Lax/z6/mZ;->c:Ljava/util/List;

    .line 1740
    .line 1741
    invoke-static {v1}, Lax/z6/B3;->d(Ljava/util/List;)Lax/z6/BG0;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    if-eqz v1, :cond_4d

    .line 1746
    .line 1747
    iget-object v3, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    const/4 v4, 0x0

    .line 1754
    :goto_32
    if-ge v4, v3, :cond_4d

    .line 1755
    .line 1756
    iget-object v7, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 1757
    .line 1758
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    check-cast v7, Lax/z6/A3;

    .line 1763
    .line 1764
    iget-object v8, v7, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 1765
    .line 1766
    iget-object v8, v8, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 1767
    .line 1768
    iget-object v10, v7, Lax/z6/A3;->b:Lax/z6/P3;

    .line 1769
    .line 1770
    iget-object v10, v10, Lax/z6/P3;->a:Lax/z6/w3;

    .line 1771
    .line 1772
    sget v11, Lax/z6/GW;->a:I

    .line 1773
    .line 1774
    iget v10, v10, Lax/z6/w3;->a:I

    .line 1775
    .line 1776
    invoke-virtual {v8, v10}, Lax/z6/N3;->b(I)Lax/z6/O3;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v8

    .line 1780
    if-eqz v8, :cond_4c

    .line 1781
    .line 1782
    iget-object v8, v8, Lax/z6/O3;->b:Ljava/lang/String;

    .line 1783
    .line 1784
    goto :goto_33

    .line 1785
    :cond_4c
    move-object v8, v2

    .line 1786
    :goto_33
    invoke-virtual {v1, v8}, Lax/z6/BG0;->b(Ljava/lang/String;)Lax/z6/BG0;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v8

    .line 1790
    iget-object v10, v7, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 1791
    .line 1792
    iget-object v10, v10, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 1793
    .line 1794
    iget-object v10, v10, Lax/z6/N3;->g:Lax/z6/C;

    .line 1795
    .line 1796
    invoke-virtual {v10}, Lax/z6/C;->b()Lax/z6/fJ0;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v10

    .line 1800
    invoke-virtual {v10, v8}, Lax/z6/fJ0;->f(Lax/z6/BG0;)Lax/z6/fJ0;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v10}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    iget-object v7, v7, Lax/z6/A3;->a:Lax/z6/Z0;

    .line 1808
    .line 1809
    invoke-interface {v7, v8}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 1810
    .line 1811
    .line 1812
    const/16 v20, 0x1

    .line 1813
    .line 1814
    add-int/lit8 v4, v4, 0x1

    .line 1815
    .line 1816
    goto :goto_32

    .line 1817
    :cond_4d
    iget-wide v1, v0, Lax/z6/B3;->w:J

    .line 1818
    .line 1819
    cmp-long v3, v1, v21

    .line 1820
    .line 1821
    if-eqz v3, :cond_51

    .line 1822
    .line 1823
    iget-object v1, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 1824
    .line 1825
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1826
    .line 1827
    .line 1828
    move-result v1

    .line 1829
    const/4 v15, 0x0

    .line 1830
    :goto_34
    if-ge v15, v1, :cond_50

    .line 1831
    .line 1832
    iget-object v2, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 1833
    .line 1834
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    check-cast v2, Lax/z6/A3;

    .line 1839
    .line 1840
    iget-wide v3, v0, Lax/z6/B3;->w:J

    .line 1841
    .line 1842
    iget v7, v2, Lax/z6/A3;->f:I

    .line 1843
    .line 1844
    :goto_35
    iget-object v8, v2, Lax/z6/A3;->b:Lax/z6/P3;

    .line 1845
    .line 1846
    iget v10, v8, Lax/z6/P3;->e:I

    .line 1847
    .line 1848
    if-ge v7, v10, :cond_4f

    .line 1849
    .line 1850
    iget-object v10, v8, Lax/z6/P3;->i:[J

    .line 1851
    .line 1852
    aget-wide v11, v10, v7

    .line 1853
    .line 1854
    cmp-long v10, v11, v3

    .line 1855
    .line 1856
    if-gtz v10, :cond_4f

    .line 1857
    .line 1858
    iget-object v8, v8, Lax/z6/P3;->j:[Z

    .line 1859
    .line 1860
    aget-boolean v8, v8, v7

    .line 1861
    .line 1862
    if-eqz v8, :cond_4e

    .line 1863
    .line 1864
    iput v7, v2, Lax/z6/A3;->i:I

    .line 1865
    .line 1866
    :cond_4e
    const/16 v20, 0x1

    .line 1867
    .line 1868
    add-int/lit8 v7, v7, 0x1

    .line 1869
    .line 1870
    goto :goto_35

    .line 1871
    :cond_4f
    const/16 v20, 0x1

    .line 1872
    .line 1873
    add-int/lit8 v15, v15, 0x1

    .line 1874
    .line 1875
    goto :goto_34

    .line 1876
    :cond_50
    move-wide/from16 v2, v21

    .line 1877
    .line 1878
    const/16 v20, 0x1

    .line 1879
    .line 1880
    iput-wide v2, v0, Lax/z6/B3;->w:J

    .line 1881
    .line 1882
    goto/16 :goto_0

    .line 1883
    .line 1884
    :cond_51
    const/16 v20, 0x1

    .line 1885
    .line 1886
    goto/16 :goto_0

    .line 1887
    .line 1888
    :cond_52
    const/16 v5, 0x8

    .line 1889
    .line 1890
    const/4 v6, 0x2

    .line 1891
    const/4 v9, 0x4

    .line 1892
    const/16 v13, 0x10

    .line 1893
    .line 1894
    iget-object v1, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 1895
    .line 1896
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    if-nez v1, :cond_0

    .line 1901
    .line 1902
    iget-object v1, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 1903
    .line 1904
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    check-cast v1, Lax/z6/mZ;

    .line 1909
    .line 1910
    invoke-virtual {v1, v7}, Lax/z6/mZ;->d(Lax/z6/mZ;)V

    .line 1911
    .line 1912
    .line 1913
    goto/16 :goto_0

    .line 1914
    .line 1915
    :cond_53
    invoke-direct {v0}, Lax/z6/B3;->e()V

    .line 1916
    .line 1917
    .line 1918
    return-void
.end method

.method private static final m(Landroid/util/SparseArray;I)Lax/z6/w3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lax/z6/w3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lax/z6/w3;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method final synthetic a(JLax/z6/uR;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/B3;->H:[Lax/z6/Z0;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lax/z6/d0;->a(JLax/z6/uR;[Lax/z6/Z0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c()Lax/z6/s0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/B3;->o:Lax/z6/ji0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/z6/A3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/z6/A3;->i()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lax/z6/B3;->m:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    .line 29
    .line 30
    iput p2, p0, Lax/z6/B3;->v:I

    .line 31
    .line 32
    iget-object p1, p0, Lax/z6/B3;->n:Lax/z6/ud0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lax/z6/ud0;->c()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Lax/z6/B3;->w:J

    .line 38
    .line 39
    iget-object p1, p0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lax/z6/B3;->e()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i(Lax/z6/v0;)V
    .locals 6

    .line 1
    iget v0, p0, Lax/z6/B3;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/B3;->a:Lax/z6/q4;

    .line 8
    .line 9
    new-instance v1, Lax/z6/t4;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lax/z6/t4;-><init>(Lax/z6/v0;Lax/z6/q4;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 16
    .line 17
    invoke-direct {p0}, Lax/z6/B3;->e()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lax/z6/Z0;

    .line 22
    .line 23
    iput-object p1, p0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 24
    .line 25
    iget v0, p0, Lax/z6/B3;->b:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-interface {v0, v1, v3}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, p1, v2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    const/16 v1, 0x65

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    iget-object v0, p0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lax/z6/GW;->n([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [Lax/z6/Z0;

    .line 55
    .line 56
    iput-object p1, p0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 57
    .line 58
    array-length v0, p1

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_1
    if-ge v3, v0, :cond_2

    .line 61
    .line 62
    aget-object v4, p1, v3

    .line 63
    .line 64
    sget-object v5, Lax/z6/B3;->K:Lax/z6/C;

    .line 65
    .line 66
    invoke-interface {v4, v5}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lax/z6/B3;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    new-array p1, p1, [Lax/z6/Z0;

    .line 79
    .line 80
    iput-object p1, p0, Lax/z6/B3;->H:[Lax/z6/Z0;

    .line 81
    .line 82
    :goto_2
    iget-object p1, p0, Lax/z6/B3;->H:[Lax/z6/Z0;

    .line 83
    .line 84
    array-length p1, p1

    .line 85
    if-ge v2, p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 88
    .line 89
    add-int/lit8 v0, v1, 0x1

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-interface {p1, v1, v3}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lax/z6/B3;->c:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lax/z6/C;

    .line 103
    .line 104
    invoke-interface {p1, v1}, Lax/z6/Z0;->d(Lax/z6/C;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lax/z6/B3;->H:[Lax/z6/Z0;

    .line 108
    .line 109
    aput-object p1, v1, v2

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    move v1, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    return-void
.end method

.method public final j(Lax/z6/t0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/z6/M3;->a(Lax/z6/t0;)Lax/z6/W0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lax/z6/B3;->o:Lax/z6/ji0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final k(Lax/z6/t0;Lax/z6/P0;)I
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    :goto_1
    iget v4, v0, Lax/z6/B3;->p:I

    .line 7
    .line 8
    const v5, 0x656d7367

    .line 9
    .line 10
    .line 11
    const v6, 0x73696478

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v4, :cond_32

    .line 20
    .line 21
    const-string v11, "FragmentedMp4Extractor"

    .line 22
    .line 23
    if-eq v4, v3, :cond_24

    .line 24
    .line 25
    const-wide v5, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v13, 0x3

    .line 31
    if-eq v4, v7, :cond_1f

    .line 32
    .line 33
    iget-object v4, v0, Lax/z6/B3;->z:Lax/z6/A3;

    .line 34
    .line 35
    if-nez v4, :cond_7

    .line 36
    .line 37
    iget-object v4, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    move-wide v15, v5

    .line 44
    move-object v5, v9

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_2
    if-ge v6, v14, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    const/16 p2, 0x2

    .line 53
    .line 54
    move-object/from16 v7, v17

    .line 55
    .line 56
    check-cast v7, Lax/z6/A3;

    .line 57
    .line 58
    invoke-static {v7}, Lax/z6/A3;->j(Lax/z6/A3;)Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    if-nez v17, :cond_0

    .line 63
    .line 64
    const/16 v17, -0x1

    .line 65
    .line 66
    iget v2, v7, Lax/z6/A3;->f:I

    .line 67
    .line 68
    iget-object v12, v7, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 69
    .line 70
    iget v12, v12, Lax/z6/Q3;->b:I

    .line 71
    .line 72
    if-eq v2, v12, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_0
    const/16 v17, -0x1

    .line 76
    .line 77
    :goto_3
    invoke-static {v7}, Lax/z6/A3;->j(Lax/z6/A3;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget v2, v7, Lax/z6/A3;->h:I

    .line 84
    .line 85
    iget-object v12, v7, Lax/z6/A3;->b:Lax/z6/P3;

    .line 86
    .line 87
    iget v12, v12, Lax/z6/P3;->d:I

    .line 88
    .line 89
    if-ne v2, v12, :cond_1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_1
    invoke-virtual {v7}, Lax/z6/A3;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v19

    .line 96
    cmp-long v2, v19, v15

    .line 97
    .line 98
    if-gez v2, :cond_2

    .line 99
    .line 100
    move-object v5, v7

    .line 101
    move-wide/from16 v15, v19

    .line 102
    .line 103
    :cond_2
    :goto_4
    add-int/2addr v6, v3

    .line 104
    const/4 v7, 0x2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/16 p2, 0x2

    .line 107
    .line 108
    const/16 v17, -0x1

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    iget-wide v4, v0, Lax/z6/B3;->u:J

    .line 113
    .line 114
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    sub-long/2addr v4, v6

    .line 119
    long-to-int v2, v4

    .line 120
    if-ltz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0}, Lax/z6/B3;->e()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    .line 130
    .line 131
    invoke-static {v1, v9}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    throw v1

    .line 136
    :cond_5
    invoke-virtual {v5}, Lax/z6/A3;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    sub-long/2addr v6, v14

    .line 145
    long-to-int v2, v6

    .line 146
    if-gez v2, :cond_6

    .line 147
    .line 148
    const-string v2, "Ignoring negative offset to sample data."

    .line 149
    .line 150
    invoke-static {v11, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    :cond_6
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v0, Lax/z6/B3;->z:Lax/z6/A3;

    .line 158
    .line 159
    move-object v4, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    const/16 p2, 0x2

    .line 162
    .line 163
    const/16 v17, -0x1

    .line 164
    .line 165
    :goto_5
    iget v2, v0, Lax/z6/B3;->p:I

    .line 166
    .line 167
    const/4 v5, 0x6

    .line 168
    if-ne v2, v13, :cond_f

    .line 169
    .line 170
    invoke-virtual {v4}, Lax/z6/A3;->b()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, v0, Lax/z6/B3;->A:I

    .line 175
    .line 176
    iput-boolean v3, v0, Lax/z6/B3;->D:Z

    .line 177
    .line 178
    iget v6, v4, Lax/z6/A3;->f:I

    .line 179
    .line 180
    iget v7, v4, Lax/z6/A3;->i:I

    .line 181
    .line 182
    if-ge v6, v7, :cond_c

    .line 183
    .line 184
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lax/z6/A3;->f()Lax/z6/O3;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    iget-object v2, v4, Lax/z6/A3;->b:Lax/z6/P3;

    .line 195
    .line 196
    iget-object v2, v2, Lax/z6/P3;->n:Lax/z6/uR;

    .line 197
    .line 198
    iget v1, v1, Lax/z6/O3;->d:I

    .line 199
    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lax/z6/uR;->m(I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget-object v1, v4, Lax/z6/A3;->b:Lax/z6/P3;

    .line 206
    .line 207
    iget v3, v4, Lax/z6/A3;->f:I

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lax/z6/P3;->b(I)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    invoke-virtual {v2}, Lax/z6/uR;->G()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    mul-int/lit8 v1, v1, 0x6

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lax/z6/uR;->m(I)V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_6
    invoke-virtual {v4}, Lax/z6/A3;->k()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_b

    .line 229
    .line 230
    iput-object v9, v0, Lax/z6/B3;->z:Lax/z6/A3;

    .line 231
    .line 232
    :cond_b
    :goto_7
    const/4 v1, 0x3

    .line 233
    goto/16 :goto_11

    .line 234
    .line 235
    :cond_c
    iget-object v6, v4, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 236
    .line 237
    iget-object v6, v6, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 238
    .line 239
    iget v6, v6, Lax/z6/N3;->h:I

    .line 240
    .line 241
    if-ne v6, v3, :cond_d

    .line 242
    .line 243
    add-int/lit8 v2, v2, -0x8

    .line 244
    .line 245
    iput v2, v0, Lax/z6/B3;->A:I

    .line 246
    .line 247
    invoke-interface {v1, v8}, Lax/z6/t0;->E(I)V

    .line 248
    .line 249
    .line 250
    :cond_d
    iget-object v2, v4, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 251
    .line 252
    iget-object v2, v2, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 253
    .line 254
    iget-object v2, v2, Lax/z6/N3;->g:Lax/z6/C;

    .line 255
    .line 256
    const-string v6, "audio/ac4"

    .line 257
    .line 258
    iget-object v2, v2, Lax/z6/C;->o:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_e

    .line 265
    .line 266
    iget v2, v0, Lax/z6/B3;->A:I

    .line 267
    .line 268
    const/4 v6, 0x7

    .line 269
    invoke-virtual {v4, v2, v6}, Lax/z6/A3;->c(II)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iput v2, v0, Lax/z6/B3;->B:I

    .line 274
    .line 275
    iget v2, v0, Lax/z6/B3;->A:I

    .line 276
    .line 277
    iget-object v7, v0, Lax/z6/B3;->i:Lax/z6/uR;

    .line 278
    .line 279
    invoke-static {v2, v7}, Lax/z6/U;->b(ILax/z6/uR;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v4, Lax/z6/A3;->a:Lax/z6/Z0;

    .line 283
    .line 284
    iget-object v7, v0, Lax/z6/B3;->i:Lax/z6/uR;

    .line 285
    .line 286
    invoke-interface {v2, v7, v6}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 287
    .line 288
    .line 289
    iget v2, v0, Lax/z6/B3;->B:I

    .line 290
    .line 291
    add-int/2addr v2, v6

    .line 292
    iput v2, v0, Lax/z6/B3;->B:I

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_e
    iget v2, v0, Lax/z6/B3;->A:I

    .line 296
    .line 297
    invoke-virtual {v4, v2, v10}, Lax/z6/A3;->c(II)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iput v2, v0, Lax/z6/B3;->B:I

    .line 302
    .line 303
    :goto_8
    iget v6, v0, Lax/z6/B3;->A:I

    .line 304
    .line 305
    add-int/2addr v6, v2

    .line 306
    iput v6, v0, Lax/z6/B3;->A:I

    .line 307
    .line 308
    const/4 v2, 0x4

    .line 309
    iput v2, v0, Lax/z6/B3;->p:I

    .line 310
    .line 311
    iput v10, v0, Lax/z6/B3;->C:I

    .line 312
    .line 313
    :cond_f
    iget-object v2, v4, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 314
    .line 315
    iget-object v2, v2, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 316
    .line 317
    iget-object v6, v4, Lax/z6/A3;->a:Lax/z6/Z0;

    .line 318
    .line 319
    invoke-virtual {v4}, Lax/z6/A3;->e()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    iget v11, v2, Lax/z6/N3;->k:I

    .line 324
    .line 325
    if-nez v11, :cond_10

    .line 326
    .line 327
    :goto_9
    iget v2, v0, Lax/z6/B3;->B:I

    .line 328
    .line 329
    iget v5, v0, Lax/z6/B3;->A:I

    .line 330
    .line 331
    if-ge v2, v5, :cond_1a

    .line 332
    .line 333
    sub-int/2addr v5, v2

    .line 334
    invoke-interface {v6, v1, v5, v10}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget v5, v0, Lax/z6/B3;->B:I

    .line 339
    .line 340
    add-int/2addr v5, v2

    .line 341
    iput v5, v0, Lax/z6/B3;->B:I

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_10
    iget-object v12, v0, Lax/z6/B3;->f:Lax/z6/uR;

    .line 345
    .line 346
    invoke-virtual {v12}, Lax/z6/uR;->n()[B

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    aput-byte v10, v12, v10

    .line 351
    .line 352
    aput-byte v10, v12, v3

    .line 353
    .line 354
    aput-byte v10, v12, p2

    .line 355
    .line 356
    add-int/lit8 v14, v11, 0x1

    .line 357
    .line 358
    const/16 v18, 0x4

    .line 359
    .line 360
    rsub-int/lit8 v11, v11, 0x4

    .line 361
    .line 362
    :goto_a
    iget v15, v0, Lax/z6/B3;->B:I

    .line 363
    .line 364
    iget v13, v0, Lax/z6/B3;->A:I

    .line 365
    .line 366
    if-ge v15, v13, :cond_1a

    .line 367
    .line 368
    iget v13, v0, Lax/z6/B3;->C:I

    .line 369
    .line 370
    const-string v15, "video/hevc"

    .line 371
    .line 372
    if-nez v13, :cond_16

    .line 373
    .line 374
    invoke-interface {v1, v12, v11, v14}, Lax/z6/t0;->I([BII)V

    .line 375
    .line 376
    .line 377
    iget-object v13, v0, Lax/z6/B3;->f:Lax/z6/uR;

    .line 378
    .line 379
    invoke-virtual {v13, v10}, Lax/z6/uR;->l(I)V

    .line 380
    .line 381
    .line 382
    iget-object v13, v0, Lax/z6/B3;->f:Lax/z6/uR;

    .line 383
    .line 384
    invoke-virtual {v13}, Lax/z6/uR;->w()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-lez v13, :cond_15

    .line 389
    .line 390
    add-int/lit8 v13, v13, -0x1

    .line 391
    .line 392
    iput v13, v0, Lax/z6/B3;->C:I

    .line 393
    .line 394
    iget-object v13, v0, Lax/z6/B3;->e:Lax/z6/uR;

    .line 395
    .line 396
    invoke-virtual {v13, v10}, Lax/z6/uR;->l(I)V

    .line 397
    .line 398
    .line 399
    iget-object v13, v0, Lax/z6/B3;->e:Lax/z6/uR;

    .line 400
    .line 401
    const/4 v10, 0x4

    .line 402
    invoke-interface {v6, v13, v10}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 403
    .line 404
    .line 405
    iget-object v13, v0, Lax/z6/B3;->f:Lax/z6/uR;

    .line 406
    .line 407
    invoke-interface {v6, v13, v3}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 408
    .line 409
    .line 410
    iget-object v13, v0, Lax/z6/B3;->H:[Lax/z6/Z0;

    .line 411
    .line 412
    array-length v13, v13

    .line 413
    const/16 v18, 0x4

    .line 414
    .line 415
    const-string v10, "video/avc"

    .line 416
    .line 417
    if-lez v13, :cond_13

    .line 418
    .line 419
    iget-object v13, v2, Lax/z6/N3;->g:Lax/z6/C;

    .line 420
    .line 421
    aget-byte v19, v12, v18

    .line 422
    .line 423
    sget-object v20, Lax/z6/ob0;->a:[B

    .line 424
    .line 425
    iget-object v13, v13, Lax/z6/C;->o:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v20

    .line 431
    if-eqz v20, :cond_12

    .line 432
    .line 433
    and-int/lit8 v9, v19, 0x1f

    .line 434
    .line 435
    if-eq v9, v5, :cond_11

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_11
    :goto_b
    const/4 v9, 0x1

    .line 439
    goto :goto_d

    .line 440
    :cond_12
    :goto_c
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_13

    .line 445
    .line 446
    and-int/lit8 v9, v19, 0x7e

    .line 447
    .line 448
    shr-int/2addr v9, v3

    .line 449
    const/16 v13, 0x27

    .line 450
    .line 451
    if-ne v9, v13, :cond_13

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_13
    const/4 v9, 0x0

    .line 455
    :goto_d
    iput-boolean v9, v0, Lax/z6/B3;->E:Z

    .line 456
    .line 457
    iget v9, v0, Lax/z6/B3;->B:I

    .line 458
    .line 459
    add-int/lit8 v9, v9, 0x5

    .line 460
    .line 461
    iput v9, v0, Lax/z6/B3;->B:I

    .line 462
    .line 463
    iget v9, v0, Lax/z6/B3;->A:I

    .line 464
    .line 465
    add-int/2addr v9, v11

    .line 466
    iput v9, v0, Lax/z6/B3;->A:I

    .line 467
    .line 468
    iget-boolean v9, v0, Lax/z6/B3;->D:Z

    .line 469
    .line 470
    if-nez v9, :cond_14

    .line 471
    .line 472
    iget-object v9, v4, Lax/z6/A3;->d:Lax/z6/Q3;

    .line 473
    .line 474
    iget-object v9, v9, Lax/z6/Q3;->a:Lax/z6/N3;

    .line 475
    .line 476
    iget-object v9, v9, Lax/z6/N3;->g:Lax/z6/C;

    .line 477
    .line 478
    iget-object v9, v9, Lax/z6/C;->o:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_14

    .line 485
    .line 486
    const/16 v18, 0x4

    .line 487
    .line 488
    aget-byte v9, v12, v18

    .line 489
    .line 490
    invoke-static {v9}, Lax/z6/ob0;->i(B)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_14

    .line 495
    .line 496
    iput-boolean v3, v0, Lax/z6/B3;->D:Z

    .line 497
    .line 498
    :cond_14
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v13, 0x3

    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_15
    const-string v1, "Invalid NAL length"

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    throw v1

    .line 511
    :cond_16
    iget-boolean v9, v0, Lax/z6/B3;->E:Z

    .line 512
    .line 513
    if-eqz v9, :cond_18

    .line 514
    .line 515
    iget-object v9, v0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 516
    .line 517
    invoke-virtual {v9, v13}, Lax/z6/uR;->i(I)V

    .line 518
    .line 519
    .line 520
    iget-object v9, v0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 521
    .line 522
    invoke-virtual {v9}, Lax/z6/uR;->n()[B

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    iget v10, v0, Lax/z6/B3;->C:I

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-interface {v1, v9, v13, v10}, Lax/z6/t0;->I([BII)V

    .line 530
    .line 531
    .line 532
    iget-object v9, v0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 533
    .line 534
    iget v10, v0, Lax/z6/B3;->C:I

    .line 535
    .line 536
    invoke-interface {v6, v9, v10}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 537
    .line 538
    .line 539
    iget v9, v0, Lax/z6/B3;->C:I

    .line 540
    .line 541
    iget-object v10, v0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 542
    .line 543
    invoke-virtual {v10}, Lax/z6/uR;->n()[B

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v10}, Lax/z6/uR;->u()I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-static {v13, v10}, Lax/z6/ob0;->b([BI)I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    iget-object v13, v0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 556
    .line 557
    iget-object v5, v2, Lax/z6/N3;->g:Lax/z6/C;

    .line 558
    .line 559
    iget-object v5, v5, Lax/z6/C;->o:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-virtual {v13, v5}, Lax/z6/uR;->l(I)V

    .line 566
    .line 567
    .line 568
    iget-object v5, v0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 569
    .line 570
    invoke-virtual {v5, v10}, Lax/z6/uR;->k(I)V

    .line 571
    .line 572
    .line 573
    iget-object v5, v2, Lax/z6/N3;->g:Lax/z6/C;

    .line 574
    .line 575
    iget v5, v5, Lax/z6/C;->q:I

    .line 576
    .line 577
    const/4 v10, -0x1

    .line 578
    if-eq v5, v10, :cond_17

    .line 579
    .line 580
    iget-object v10, v0, Lax/z6/B3;->n:Lax/z6/ud0;

    .line 581
    .line 582
    invoke-virtual {v10}, Lax/z6/ud0;->a()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eq v5, v10, :cond_17

    .line 587
    .line 588
    iget-object v5, v0, Lax/z6/B3;->n:Lax/z6/ud0;

    .line 589
    .line 590
    iget-object v10, v2, Lax/z6/N3;->g:Lax/z6/C;

    .line 591
    .line 592
    iget v10, v10, Lax/z6/C;->q:I

    .line 593
    .line 594
    invoke-virtual {v5, v10}, Lax/z6/ud0;->d(I)V

    .line 595
    .line 596
    .line 597
    :cond_17
    iget-object v5, v0, Lax/z6/B3;->n:Lax/z6/ud0;

    .line 598
    .line 599
    iget-object v10, v0, Lax/z6/B3;->g:Lax/z6/uR;

    .line 600
    .line 601
    invoke-virtual {v5, v7, v8, v10}, Lax/z6/ud0;->b(JLax/z6/uR;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Lax/z6/A3;->a()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    and-int/lit8 v5, v5, 0x5

    .line 609
    .line 610
    if-eqz v5, :cond_19

    .line 611
    .line 612
    iget-object v5, v0, Lax/z6/B3;->n:Lax/z6/ud0;

    .line 613
    .line 614
    invoke-virtual {v5}, Lax/z6/ud0;->c()V

    .line 615
    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_18
    const/4 v5, 0x0

    .line 619
    invoke-interface {v6, v1, v13, v5}, Lax/z6/Z0;->g(Lax/z6/TB0;IZ)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    :cond_19
    :goto_e
    iget v5, v0, Lax/z6/B3;->B:I

    .line 624
    .line 625
    add-int/2addr v5, v9

    .line 626
    iput v5, v0, Lax/z6/B3;->B:I

    .line 627
    .line 628
    iget v5, v0, Lax/z6/B3;->C:I

    .line 629
    .line 630
    sub-int/2addr v5, v9

    .line 631
    iput v5, v0, Lax/z6/B3;->C:I

    .line 632
    .line 633
    const/4 v5, 0x6

    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v13, 0x3

    .line 637
    const/16 v17, -0x1

    .line 638
    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_1a
    invoke-virtual {v4}, Lax/z6/A3;->a()I

    .line 642
    .line 643
    .line 644
    move-result v22

    .line 645
    invoke-virtual {v4}, Lax/z6/A3;->f()Lax/z6/O3;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_1b

    .line 650
    .line 651
    iget-object v1, v1, Lax/z6/O3;->c:Lax/z6/Y0;

    .line 652
    .line 653
    move-object/from16 v25, v1

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_1b
    const/16 v25, 0x0

    .line 657
    .line 658
    :goto_f
    iget v1, v0, Lax/z6/B3;->A:I

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    move/from16 v23, v1

    .line 663
    .line 664
    move-object/from16 v19, v6

    .line 665
    .line 666
    move-wide/from16 v20, v7

    .line 667
    .line 668
    invoke-interface/range {v19 .. v25}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 669
    .line 670
    .line 671
    :cond_1c
    iget-object v1, v0, Lax/z6/B3;->m:Ljava/util/ArrayDeque;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_1e

    .line 678
    .line 679
    iget-object v1, v0, Lax/z6/B3;->m:Ljava/util/ArrayDeque;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lax/z6/z3;

    .line 686
    .line 687
    iget v2, v0, Lax/z6/B3;->v:I

    .line 688
    .line 689
    iget v5, v1, Lax/z6/z3;->c:I

    .line 690
    .line 691
    sub-int/2addr v2, v5

    .line 692
    iput v2, v0, Lax/z6/B3;->v:I

    .line 693
    .line 694
    iget-wide v5, v1, Lax/z6/z3;->a:J

    .line 695
    .line 696
    iget-boolean v2, v1, Lax/z6/z3;->b:Z

    .line 697
    .line 698
    if-eqz v2, :cond_1d

    .line 699
    .line 700
    add-long v5, v5, v20

    .line 701
    .line 702
    :cond_1d
    move-wide v8, v5

    .line 703
    iget-object v2, v0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 704
    .line 705
    array-length v5, v2

    .line 706
    const/4 v6, 0x0

    .line 707
    :goto_10
    if-ge v6, v5, :cond_1c

    .line 708
    .line 709
    aget-object v7, v2, v6

    .line 710
    .line 711
    iget v11, v1, Lax/z6/z3;->c:I

    .line 712
    .line 713
    iget v12, v0, Lax/z6/B3;->v:I

    .line 714
    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v10, 0x1

    .line 717
    invoke-interface/range {v7 .. v13}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 718
    .line 719
    .line 720
    add-int/2addr v6, v3

    .line 721
    goto :goto_10

    .line 722
    :cond_1e
    invoke-virtual {v4}, Lax/z6/A3;->k()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_b

    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    iput-object v2, v0, Lax/z6/B3;->z:Lax/z6/A3;

    .line 730
    .line 731
    goto/16 :goto_7

    .line 732
    .line 733
    :goto_11
    iput v1, v0, Lax/z6/B3;->p:I

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    return v26

    .line 738
    :cond_1f
    iget-object v2, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 739
    .line 740
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v7, 0x0

    .line 746
    :goto_12
    if-ge v4, v2, :cond_21

    .line 747
    .line 748
    iget-object v8, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 749
    .line 750
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    check-cast v8, Lax/z6/A3;

    .line 755
    .line 756
    iget-object v8, v8, Lax/z6/A3;->b:Lax/z6/P3;

    .line 757
    .line 758
    iget-boolean v9, v8, Lax/z6/P3;->o:Z

    .line 759
    .line 760
    if-eqz v9, :cond_20

    .line 761
    .line 762
    iget-wide v8, v8, Lax/z6/P3;->c:J

    .line 763
    .line 764
    cmp-long v10, v8, v5

    .line 765
    .line 766
    if-gez v10, :cond_20

    .line 767
    .line 768
    iget-object v5, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 769
    .line 770
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Lax/z6/A3;

    .line 775
    .line 776
    move-object v7, v5

    .line 777
    move-wide v5, v8

    .line 778
    :cond_20
    add-int/2addr v4, v3

    .line 779
    goto :goto_12

    .line 780
    :cond_21
    if-nez v7, :cond_22

    .line 781
    .line 782
    const/4 v2, 0x3

    .line 783
    iput v2, v0, Lax/z6/B3;->p:I

    .line 784
    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :cond_22
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 788
    .line 789
    .line 790
    move-result-wide v8

    .line 791
    sub-long/2addr v5, v8

    .line 792
    long-to-int v2, v5

    .line 793
    if-ltz v2, :cond_23

    .line 794
    .line 795
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v7, Lax/z6/A3;->b:Lax/z6/P3;

    .line 799
    .line 800
    iget-object v4, v2, Lax/z6/P3;->n:Lax/z6/uR;

    .line 801
    .line 802
    invoke-virtual {v4}, Lax/z6/uR;->n()[B

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v4}, Lax/z6/uR;->u()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    const/4 v13, 0x0

    .line 811
    invoke-interface {v1, v5, v13, v4}, Lax/z6/t0;->I([BII)V

    .line 812
    .line 813
    .line 814
    iget-object v4, v2, Lax/z6/P3;->n:Lax/z6/uR;

    .line 815
    .line 816
    invoke-virtual {v4, v13}, Lax/z6/uR;->l(I)V

    .line 817
    .line 818
    .line 819
    iput-boolean v13, v2, Lax/z6/P3;->o:Z

    .line 820
    .line 821
    goto/16 :goto_1

    .line 822
    .line 823
    :cond_23
    const-string v1, "Offset to encryption data was negative."

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    throw v1

    .line 831
    :cond_24
    const/16 p2, 0x2

    .line 832
    .line 833
    iget-wide v9, v0, Lax/z6/B3;->r:J

    .line 834
    .line 835
    long-to-int v2, v9

    .line 836
    iget v4, v0, Lax/z6/B3;->s:I

    .line 837
    .line 838
    sub-int/2addr v2, v4

    .line 839
    iget-object v4, v0, Lax/z6/B3;->t:Lax/z6/uR;

    .line 840
    .line 841
    if-eqz v4, :cond_30

    .line 842
    .line 843
    invoke-virtual {v4}, Lax/z6/uR;->n()[B

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    invoke-interface {v1, v7, v8, v2}, Lax/z6/t0;->I([BII)V

    .line 848
    .line 849
    .line 850
    new-instance v2, Lax/z6/NZ;

    .line 851
    .line 852
    iget v7, v0, Lax/z6/B3;->q:I

    .line 853
    .line 854
    invoke-direct {v2, v7, v4}, Lax/z6/NZ;-><init>(ILax/z6/uR;)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 858
    .line 859
    .line 860
    move-result-wide v9

    .line 861
    iget-object v4, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 862
    .line 863
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-nez v4, :cond_25

    .line 868
    .line 869
    iget-object v4, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 870
    .line 871
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Lax/z6/mZ;

    .line 876
    .line 877
    invoke-virtual {v4, v2}, Lax/z6/mZ;->e(Lax/z6/NZ;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1b

    .line 881
    .line 882
    :cond_25
    iget v4, v2, Lax/z6/Q00;->a:I

    .line 883
    .line 884
    if-ne v4, v6, :cond_29

    .line 885
    .line 886
    iget-object v2, v2, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 887
    .line 888
    invoke-virtual {v2, v8}, Lax/z6/uR;->l(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2}, Lax/z6/uR;->w()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    invoke-static {v4}, Lax/z6/v3;->a(I)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    const/4 v5, 0x4

    .line 900
    invoke-virtual {v2, v5}, Lax/z6/uR;->m(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 904
    .line 905
    .line 906
    move-result-wide v23

    .line 907
    if-nez v4, :cond_26

    .line 908
    .line 909
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 910
    .line 911
    .line 912
    move-result-wide v4

    .line 913
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 914
    .line 915
    .line 916
    move-result-wide v6

    .line 917
    :goto_13
    add-long/2addr v9, v6

    .line 918
    move-wide/from16 v19, v4

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_26
    invoke-virtual {v2}, Lax/z6/uR;->M()J

    .line 922
    .line 923
    .line 924
    move-result-wide v4

    .line 925
    invoke-virtual {v2}, Lax/z6/uR;->M()J

    .line 926
    .line 927
    .line 928
    move-result-wide v6

    .line 929
    goto :goto_13

    .line 930
    :goto_14
    const-wide/32 v21, 0xf4240

    .line 931
    .line 932
    .line 933
    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 934
    .line 935
    invoke-static/range {v19 .. v25}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 936
    .line 937
    .line 938
    move-result-wide v4

    .line 939
    const/4 v6, 0x2

    .line 940
    invoke-virtual {v2, v6}, Lax/z6/uR;->m(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, Lax/z6/uR;->G()I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    new-array v7, v6, [I

    .line 948
    .line 949
    new-array v8, v6, [J

    .line 950
    .line 951
    new-array v11, v6, [J

    .line 952
    .line 953
    new-array v12, v6, [J

    .line 954
    .line 955
    move-wide v14, v4

    .line 956
    const/4 v13, 0x0

    .line 957
    :goto_15
    if-ge v13, v6, :cond_28

    .line 958
    .line 959
    invoke-virtual {v2}, Lax/z6/uR;->w()I

    .line 960
    .line 961
    .line 962
    move-result v16

    .line 963
    const/high16 v21, -0x80000000

    .line 964
    .line 965
    and-int v21, v16, v21

    .line 966
    .line 967
    if-nez v21, :cond_27

    .line 968
    .line 969
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 970
    .line 971
    .line 972
    move-result-wide v21

    .line 973
    const v25, 0x7fffffff

    .line 974
    .line 975
    .line 976
    and-int v16, v16, v25

    .line 977
    .line 978
    aput v16, v7, v13

    .line 979
    .line 980
    aput-wide v9, v8, v13

    .line 981
    .line 982
    aput-wide v14, v12, v13

    .line 983
    .line 984
    add-long v19, v19, v21

    .line 985
    .line 986
    const-wide/32 v21, 0xf4240

    .line 987
    .line 988
    .line 989
    sget-object v25, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 990
    .line 991
    invoke-static/range {v19 .. v25}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 992
    .line 993
    .line 994
    move-result-wide v14

    .line 995
    aget-wide v21, v12, v13

    .line 996
    .line 997
    sub-long v21, v14, v21

    .line 998
    .line 999
    aput-wide v21, v11, v13

    .line 1000
    .line 1001
    const/4 v3, 0x4

    .line 1002
    const/16 v16, 0x1

    .line 1003
    .line 1004
    invoke-virtual {v2, v3}, Lax/z6/uR;->m(I)V

    .line 1005
    .line 1006
    .line 1007
    aget v3, v7, v13

    .line 1008
    .line 1009
    move-object/from16 v21, v2

    .line 1010
    .line 1011
    int-to-long v2, v3

    .line 1012
    add-long/2addr v9, v2

    .line 1013
    add-int/lit8 v13, v13, 0x1

    .line 1014
    .line 1015
    move-object/from16 v2, v21

    .line 1016
    .line 1017
    const/4 v3, 0x1

    .line 1018
    goto :goto_15

    .line 1019
    :cond_27
    const-string v1, "Unhandled indirect reference"

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    invoke-static {v1, v2}, Lax/z6/tf;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/z6/tf;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    throw v1

    .line 1027
    :cond_28
    const/16 v16, 0x1

    .line 1028
    .line 1029
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    new-instance v3, Lax/z6/f0;

    .line 1034
    .line 1035
    invoke-direct {v3, v7, v8, v11, v12}, Lax/z6/f0;-><init>([I[J[J[J)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v3, Ljava/lang/Long;

    .line 1045
    .line 1046
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v3

    .line 1050
    iput-wide v3, v0, Lax/z6/B3;->y:J

    .line 1051
    .line 1052
    iget-object v3, v0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 1053
    .line 1054
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Lax/z6/S0;

    .line 1057
    .line 1058
    invoke-interface {v3, v2}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v2, 0x1

    .line 1062
    iput-boolean v2, v0, Lax/z6/B3;->I:Z

    .line 1063
    .line 1064
    goto/16 :goto_1b

    .line 1065
    .line 1066
    :cond_29
    if-ne v4, v5, :cond_31

    .line 1067
    .line 1068
    iget-object v2, v2, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 1069
    .line 1070
    iget-object v3, v0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 1071
    .line 1072
    array-length v3, v3

    .line 1073
    if-eqz v3, :cond_31

    .line 1074
    .line 1075
    invoke-virtual {v2, v8}, Lax/z6/uR;->l(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Lax/z6/uR;->w()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-static {v3}, Lax/z6/v3;->a(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    if-eqz v3, :cond_2b

    .line 1092
    .line 1093
    const/4 v6, 0x1

    .line 1094
    if-eq v3, v6, :cond_2a

    .line 1095
    .line 1096
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    const-string v4, "Skipping unsupported emsg version: "

    .line 1102
    .line 1103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v11, v2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_1b

    .line 1117
    .line 1118
    :cond_2a
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v22

    .line 1122
    invoke-virtual {v2}, Lax/z6/uR;->M()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v18

    .line 1126
    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1127
    .line 1128
    const-wide/32 v20, 0xf4240

    .line 1129
    .line 1130
    .line 1131
    invoke-static/range {v18 .. v24}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v6

    .line 1135
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v18

    .line 1139
    const-wide/16 v20, 0x3e8

    .line 1140
    .line 1141
    invoke-static/range {v18 .. v24}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v8

    .line 1145
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v10

    .line 1149
    const/4 v13, 0x0

    .line 1150
    invoke-virtual {v2, v13}, Lax/z6/uR;->O(C)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v13}, Lax/z6/uR;->O(C)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    move-wide/from16 v21, v8

    .line 1165
    .line 1166
    move-wide/from16 v23, v10

    .line 1167
    .line 1168
    move-wide v9, v4

    .line 1169
    move-wide v7, v6

    .line 1170
    :goto_16
    move-object/from16 v19, v3

    .line 1171
    .line 1172
    move-object/from16 v20, v12

    .line 1173
    .line 1174
    goto :goto_18

    .line 1175
    :cond_2b
    const/4 v13, 0x0

    .line 1176
    invoke-virtual {v2, v13}, Lax/z6/uR;->O(C)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v13}, Lax/z6/uR;->O(C)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v22

    .line 1194
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v18

    .line 1198
    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1199
    .line 1200
    const-wide/32 v20, 0xf4240

    .line 1201
    .line 1202
    .line 1203
    invoke-static/range {v18 .. v24}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v6

    .line 1207
    iget-wide v8, v0, Lax/z6/B3;->y:J

    .line 1208
    .line 1209
    cmp-long v10, v8, v4

    .line 1210
    .line 1211
    if-eqz v10, :cond_2c

    .line 1212
    .line 1213
    add-long/2addr v8, v6

    .line 1214
    goto :goto_17

    .line 1215
    :cond_2c
    move-wide v8, v4

    .line 1216
    :goto_17
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v18

    .line 1220
    const-wide/16 v20, 0x3e8

    .line 1221
    .line 1222
    invoke-static/range {v18 .. v24}, Lax/z6/GW;->M(JJJLjava/math/RoundingMode;)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v10

    .line 1226
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v13

    .line 1230
    move-wide/from16 v21, v10

    .line 1231
    .line 1232
    move-wide/from16 v23, v13

    .line 1233
    .line 1234
    move-wide/from16 v27, v8

    .line 1235
    .line 1236
    move-wide v9, v6

    .line 1237
    move-wide/from16 v7, v27

    .line 1238
    .line 1239
    goto :goto_16

    .line 1240
    :goto_18
    invoke-virtual {v2}, Lax/z6/uR;->r()I

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    new-array v3, v3, [B

    .line 1245
    .line 1246
    invoke-virtual {v2}, Lax/z6/uR;->r()I

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    const/4 v13, 0x0

    .line 1251
    invoke-virtual {v2, v3, v13, v6}, Lax/z6/uR;->h([BII)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v18, Lax/z6/S1;

    .line 1255
    .line 1256
    move-object/from16 v25, v3

    .line 1257
    .line 1258
    invoke-direct/range {v18 .. v25}, Lax/z6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v2, v18

    .line 1262
    .line 1263
    iget-object v3, v0, Lax/z6/B3;->j:Lax/z6/T1;

    .line 1264
    .line 1265
    new-instance v6, Lax/z6/uR;

    .line 1266
    .line 1267
    invoke-virtual {v3, v2}, Lax/z6/T1;->a(Lax/z6/S1;)[B

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-direct {v6, v2}, Lax/z6/uR;-><init>([B)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v6}, Lax/z6/uR;->r()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    iget-object v3, v0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 1279
    .line 1280
    array-length v11, v3

    .line 1281
    const/4 v12, 0x0

    .line 1282
    :goto_19
    if-ge v12, v11, :cond_2d

    .line 1283
    .line 1284
    aget-object v13, v3, v12

    .line 1285
    .line 1286
    const/4 v14, 0x0

    .line 1287
    invoke-virtual {v6, v14}, Lax/z6/uR;->l(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v13, v6, v2}, Lax/z6/Z0;->a(Lax/z6/uR;I)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v13, 0x1

    .line 1294
    add-int/2addr v12, v13

    .line 1295
    goto :goto_19

    .line 1296
    :cond_2d
    const/4 v13, 0x1

    .line 1297
    cmp-long v3, v7, v4

    .line 1298
    .line 1299
    if-nez v3, :cond_2e

    .line 1300
    .line 1301
    iget-object v3, v0, Lax/z6/B3;->m:Ljava/util/ArrayDeque;

    .line 1302
    .line 1303
    new-instance v4, Lax/z6/z3;

    .line 1304
    .line 1305
    invoke-direct {v4, v9, v10, v13, v2}, Lax/z6/z3;-><init>(JZI)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    iget v3, v0, Lax/z6/B3;->v:I

    .line 1312
    .line 1313
    add-int/2addr v3, v2

    .line 1314
    iput v3, v0, Lax/z6/B3;->v:I

    .line 1315
    .line 1316
    goto :goto_1b

    .line 1317
    :cond_2e
    iget-object v3, v0, Lax/z6/B3;->m:Ljava/util/ArrayDeque;

    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-nez v3, :cond_2f

    .line 1324
    .line 1325
    iget-object v3, v0, Lax/z6/B3;->m:Ljava/util/ArrayDeque;

    .line 1326
    .line 1327
    new-instance v4, Lax/z6/z3;

    .line 1328
    .line 1329
    const/4 v13, 0x0

    .line 1330
    invoke-direct {v4, v7, v8, v13, v2}, Lax/z6/z3;-><init>(JZI)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    iget v3, v0, Lax/z6/B3;->v:I

    .line 1337
    .line 1338
    add-int/2addr v3, v2

    .line 1339
    iput v3, v0, Lax/z6/B3;->v:I

    .line 1340
    .line 1341
    goto :goto_1b

    .line 1342
    :cond_2f
    iget-object v3, v0, Lax/z6/B3;->G:[Lax/z6/Z0;

    .line 1343
    .line 1344
    array-length v4, v3

    .line 1345
    const/4 v5, 0x0

    .line 1346
    :goto_1a
    if-ge v5, v4, :cond_31

    .line 1347
    .line 1348
    aget-object v6, v3, v5

    .line 1349
    .line 1350
    const/4 v11, 0x0

    .line 1351
    const/4 v12, 0x0

    .line 1352
    const/4 v9, 0x1

    .line 1353
    move v10, v2

    .line 1354
    invoke-interface/range {v6 .. v12}, Lax/z6/Z0;->c(JIIILax/z6/Y0;)V

    .line 1355
    .line 1356
    .line 1357
    const/16 v16, 0x1

    .line 1358
    .line 1359
    add-int/lit8 v5, v5, 0x1

    .line 1360
    .line 1361
    goto :goto_1a

    .line 1362
    :cond_30
    invoke-interface {v1, v2}, Lax/z6/t0;->E(I)V

    .line 1363
    .line 1364
    .line 1365
    :cond_31
    :goto_1b
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    invoke-direct {v0, v2, v3}, Lax/z6/B3;->l(J)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_0

    .line 1373
    .line 1374
    :cond_32
    iget v2, v0, Lax/z6/B3;->s:I

    .line 1375
    .line 1376
    if-nez v2, :cond_34

    .line 1377
    .line 1378
    iget-object v2, v0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 1379
    .line 1380
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    const/4 v3, 0x1

    .line 1385
    const/4 v13, 0x0

    .line 1386
    invoke-interface {v1, v2, v13, v8, v3}, Lax/z6/t0;->F([BIIZ)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    if-nez v2, :cond_33

    .line 1391
    .line 1392
    iget-object v1, v0, Lax/z6/B3;->n:Lax/z6/ud0;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Lax/z6/ud0;->c()V

    .line 1395
    .line 1396
    .line 1397
    const/16 v17, -0x1

    .line 1398
    .line 1399
    return v17

    .line 1400
    :cond_33
    const/16 v17, -0x1

    .line 1401
    .line 1402
    iput v8, v0, Lax/z6/B3;->s:I

    .line 1403
    .line 1404
    iget-object v2, v0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 1405
    .line 1406
    invoke-virtual {v2, v13}, Lax/z6/uR;->l(I)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v2, v0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Lax/z6/uR;->K()J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v2

    .line 1415
    iput-wide v2, v0, Lax/z6/B3;->r:J

    .line 1416
    .line 1417
    iget-object v2, v0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Lax/z6/uR;->w()I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    iput v2, v0, Lax/z6/B3;->q:I

    .line 1424
    .line 1425
    goto :goto_1c

    .line 1426
    :cond_34
    const/16 v17, -0x1

    .line 1427
    .line 1428
    :goto_1c
    iget-wide v2, v0, Lax/z6/B3;->r:J

    .line 1429
    .line 1430
    const-wide/16 v9, 0x1

    .line 1431
    .line 1432
    cmp-long v4, v2, v9

    .line 1433
    .line 1434
    if-nez v4, :cond_35

    .line 1435
    .line 1436
    iget-object v2, v0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 1437
    .line 1438
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-interface {v1, v2, v8, v8}, Lax/z6/t0;->I([BII)V

    .line 1443
    .line 1444
    .line 1445
    iget v2, v0, Lax/z6/B3;->s:I

    .line 1446
    .line 1447
    add-int/2addr v2, v8

    .line 1448
    iput v2, v0, Lax/z6/B3;->s:I

    .line 1449
    .line 1450
    iget-object v2, v0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Lax/z6/uR;->M()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v2

    .line 1456
    iput-wide v2, v0, Lax/z6/B3;->r:J

    .line 1457
    .line 1458
    goto :goto_1e

    .line 1459
    :cond_35
    const-wide/16 v9, 0x0

    .line 1460
    .line 1461
    cmp-long v4, v2, v9

    .line 1462
    .line 1463
    if-nez v4, :cond_38

    .line 1464
    .line 1465
    invoke-interface {v1}, Lax/z6/t0;->f()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v2

    .line 1469
    const-wide/16 v9, -0x1

    .line 1470
    .line 1471
    cmp-long v4, v2, v9

    .line 1472
    .line 1473
    if-nez v4, :cond_37

    .line 1474
    .line 1475
    iget-object v2, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-nez v2, :cond_36

    .line 1482
    .line 1483
    iget-object v2, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 1484
    .line 1485
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    check-cast v2, Lax/z6/mZ;

    .line 1490
    .line 1491
    iget-wide v2, v2, Lax/z6/mZ;->b:J

    .line 1492
    .line 1493
    goto :goto_1d

    .line 1494
    :cond_36
    move-wide v2, v9

    .line 1495
    :cond_37
    :goto_1d
    cmp-long v4, v2, v9

    .line 1496
    .line 1497
    if-eqz v4, :cond_38

    .line 1498
    .line 1499
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v9

    .line 1503
    sub-long/2addr v2, v9

    .line 1504
    iget v4, v0, Lax/z6/B3;->s:I

    .line 1505
    .line 1506
    int-to-long v9, v4

    .line 1507
    add-long/2addr v2, v9

    .line 1508
    iput-wide v2, v0, Lax/z6/B3;->r:J

    .line 1509
    .line 1510
    :cond_38
    :goto_1e
    iget-wide v2, v0, Lax/z6/B3;->r:J

    .line 1511
    .line 1512
    iget v4, v0, Lax/z6/B3;->s:I

    .line 1513
    .line 1514
    int-to-long v9, v4

    .line 1515
    cmp-long v4, v2, v9

    .line 1516
    .line 1517
    if-ltz v4, :cond_45

    .line 1518
    .line 1519
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v2

    .line 1523
    sub-long/2addr v2, v9

    .line 1524
    iget v4, v0, Lax/z6/B3;->q:I

    .line 1525
    .line 1526
    const v7, 0x6d646174

    .line 1527
    .line 1528
    .line 1529
    const v9, 0x6d6f6f66

    .line 1530
    .line 1531
    .line 1532
    if-eq v4, v9, :cond_39

    .line 1533
    .line 1534
    if-ne v4, v7, :cond_3a

    .line 1535
    .line 1536
    :cond_39
    iget-boolean v4, v0, Lax/z6/B3;->I:Z

    .line 1537
    .line 1538
    if-nez v4, :cond_3a

    .line 1539
    .line 1540
    iget-object v4, v0, Lax/z6/B3;->F:Lax/z6/v0;

    .line 1541
    .line 1542
    new-instance v10, Lax/z6/R0;

    .line 1543
    .line 1544
    iget-wide v11, v0, Lax/z6/B3;->x:J

    .line 1545
    .line 1546
    invoke-direct {v10, v11, v12, v2, v3}, Lax/z6/R0;-><init>(JJ)V

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v4, v10}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 1550
    .line 1551
    .line 1552
    const/4 v13, 0x1

    .line 1553
    iput-boolean v13, v0, Lax/z6/B3;->I:Z

    .line 1554
    .line 1555
    :cond_3a
    iget v4, v0, Lax/z6/B3;->q:I

    .line 1556
    .line 1557
    if-ne v4, v9, :cond_3b

    .line 1558
    .line 1559
    iget-object v4, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 1560
    .line 1561
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    const/4 v13, 0x0

    .line 1566
    :goto_1f
    if-ge v13, v4, :cond_3b

    .line 1567
    .line 1568
    iget-object v10, v0, Lax/z6/B3;->d:Landroid/util/SparseArray;

    .line 1569
    .line 1570
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v10

    .line 1574
    check-cast v10, Lax/z6/A3;

    .line 1575
    .line 1576
    iget-object v10, v10, Lax/z6/A3;->b:Lax/z6/P3;

    .line 1577
    .line 1578
    iput-wide v2, v10, Lax/z6/P3;->c:J

    .line 1579
    .line 1580
    iput-wide v2, v10, Lax/z6/P3;->b:J

    .line 1581
    .line 1582
    const/16 v16, 0x1

    .line 1583
    .line 1584
    add-int/lit8 v13, v13, 0x1

    .line 1585
    .line 1586
    goto :goto_1f

    .line 1587
    :cond_3b
    iget v4, v0, Lax/z6/B3;->q:I

    .line 1588
    .line 1589
    if-ne v4, v7, :cond_3c

    .line 1590
    .line 1591
    const/4 v7, 0x0

    .line 1592
    iput-object v7, v0, Lax/z6/B3;->z:Lax/z6/A3;

    .line 1593
    .line 1594
    iget-wide v4, v0, Lax/z6/B3;->r:J

    .line 1595
    .line 1596
    add-long/2addr v2, v4

    .line 1597
    iput-wide v2, v0, Lax/z6/B3;->u:J

    .line 1598
    .line 1599
    const/4 v6, 0x2

    .line 1600
    iput v6, v0, Lax/z6/B3;->p:I

    .line 1601
    .line 1602
    goto/16 :goto_0

    .line 1603
    .line 1604
    :cond_3c
    const v2, 0x6d6f6f76

    .line 1605
    .line 1606
    .line 1607
    if-eq v4, v2, :cond_3d

    .line 1608
    .line 1609
    const v2, 0x7472616b

    .line 1610
    .line 1611
    .line 1612
    if-eq v4, v2, :cond_3d

    .line 1613
    .line 1614
    const v2, 0x6d646961

    .line 1615
    .line 1616
    .line 1617
    if-eq v4, v2, :cond_3d

    .line 1618
    .line 1619
    const v2, 0x6d696e66

    .line 1620
    .line 1621
    .line 1622
    if-eq v4, v2, :cond_3d

    .line 1623
    .line 1624
    const v2, 0x7374626c

    .line 1625
    .line 1626
    .line 1627
    if-eq v4, v2, :cond_3d

    .line 1628
    .line 1629
    if-eq v4, v9, :cond_3d

    .line 1630
    .line 1631
    const v2, 0x74726166

    .line 1632
    .line 1633
    .line 1634
    if-eq v4, v2, :cond_3d

    .line 1635
    .line 1636
    const v2, 0x6d766578

    .line 1637
    .line 1638
    .line 1639
    if-eq v4, v2, :cond_3d

    .line 1640
    .line 1641
    const v2, 0x65647473

    .line 1642
    .line 1643
    .line 1644
    if-ne v4, v2, :cond_3e

    .line 1645
    .line 1646
    :cond_3d
    const/4 v13, 0x1

    .line 1647
    goto/16 :goto_21

    .line 1648
    .line 1649
    :cond_3e
    const v2, 0x68646c72    # 4.3148E24f

    .line 1650
    .line 1651
    .line 1652
    const-wide/32 v9, 0x7fffffff

    .line 1653
    .line 1654
    .line 1655
    if-eq v4, v2, :cond_41

    .line 1656
    .line 1657
    const v2, 0x6d646864

    .line 1658
    .line 1659
    .line 1660
    if-eq v4, v2, :cond_41

    .line 1661
    .line 1662
    const v2, 0x6d766864

    .line 1663
    .line 1664
    .line 1665
    if-eq v4, v2, :cond_41

    .line 1666
    .line 1667
    if-eq v4, v6, :cond_41

    .line 1668
    .line 1669
    const v2, 0x73747364

    .line 1670
    .line 1671
    .line 1672
    if-eq v4, v2, :cond_41

    .line 1673
    .line 1674
    const v2, 0x73747473

    .line 1675
    .line 1676
    .line 1677
    if-eq v4, v2, :cond_41

    .line 1678
    .line 1679
    const v2, 0x63747473

    .line 1680
    .line 1681
    .line 1682
    if-eq v4, v2, :cond_41

    .line 1683
    .line 1684
    const v2, 0x73747363

    .line 1685
    .line 1686
    .line 1687
    if-eq v4, v2, :cond_41

    .line 1688
    .line 1689
    const v2, 0x7374737a

    .line 1690
    .line 1691
    .line 1692
    if-eq v4, v2, :cond_41

    .line 1693
    .line 1694
    const v2, 0x73747a32

    .line 1695
    .line 1696
    .line 1697
    if-eq v4, v2, :cond_41

    .line 1698
    .line 1699
    const v2, 0x7374636f

    .line 1700
    .line 1701
    .line 1702
    if-eq v4, v2, :cond_41

    .line 1703
    .line 1704
    const v2, 0x636f3634

    .line 1705
    .line 1706
    .line 1707
    if-eq v4, v2, :cond_41

    .line 1708
    .line 1709
    const v2, 0x73747373

    .line 1710
    .line 1711
    .line 1712
    if-eq v4, v2, :cond_41

    .line 1713
    .line 1714
    const v2, 0x74666474

    .line 1715
    .line 1716
    .line 1717
    if-eq v4, v2, :cond_41

    .line 1718
    .line 1719
    const v2, 0x74666864

    .line 1720
    .line 1721
    .line 1722
    if-eq v4, v2, :cond_41

    .line 1723
    .line 1724
    const v2, 0x746b6864

    .line 1725
    .line 1726
    .line 1727
    if-eq v4, v2, :cond_41

    .line 1728
    .line 1729
    const v2, 0x74726578

    .line 1730
    .line 1731
    .line 1732
    if-eq v4, v2, :cond_41

    .line 1733
    .line 1734
    const v2, 0x7472756e

    .line 1735
    .line 1736
    .line 1737
    if-eq v4, v2, :cond_41

    .line 1738
    .line 1739
    const v2, 0x70737368    # 3.013775E29f

    .line 1740
    .line 1741
    .line 1742
    if-eq v4, v2, :cond_41

    .line 1743
    .line 1744
    const v2, 0x7361697a

    .line 1745
    .line 1746
    .line 1747
    if-eq v4, v2, :cond_41

    .line 1748
    .line 1749
    const v2, 0x7361696f

    .line 1750
    .line 1751
    .line 1752
    if-eq v4, v2, :cond_41

    .line 1753
    .line 1754
    const v2, 0x73656e63

    .line 1755
    .line 1756
    .line 1757
    if-eq v4, v2, :cond_41

    .line 1758
    .line 1759
    const v2, 0x75756964

    .line 1760
    .line 1761
    .line 1762
    if-eq v4, v2, :cond_41

    .line 1763
    .line 1764
    const v2, 0x73626770

    .line 1765
    .line 1766
    .line 1767
    if-eq v4, v2, :cond_41

    .line 1768
    .line 1769
    const v2, 0x73677064

    .line 1770
    .line 1771
    .line 1772
    if-eq v4, v2, :cond_41

    .line 1773
    .line 1774
    const v2, 0x656c7374

    .line 1775
    .line 1776
    .line 1777
    if-eq v4, v2, :cond_41

    .line 1778
    .line 1779
    const v2, 0x6d656864

    .line 1780
    .line 1781
    .line 1782
    if-eq v4, v2, :cond_41

    .line 1783
    .line 1784
    if-ne v4, v5, :cond_3f

    .line 1785
    .line 1786
    goto :goto_20

    .line 1787
    :cond_3f
    iget-wide v2, v0, Lax/z6/B3;->r:J

    .line 1788
    .line 1789
    cmp-long v4, v2, v9

    .line 1790
    .line 1791
    if-gtz v4, :cond_40

    .line 1792
    .line 1793
    const/4 v2, 0x0

    .line 1794
    iput-object v2, v0, Lax/z6/B3;->t:Lax/z6/uR;

    .line 1795
    .line 1796
    const/4 v13, 0x1

    .line 1797
    iput v13, v0, Lax/z6/B3;->p:I

    .line 1798
    .line 1799
    goto/16 :goto_0

    .line 1800
    .line 1801
    :cond_40
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1802
    .line 1803
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    throw v1

    .line 1808
    :cond_41
    :goto_20
    iget v2, v0, Lax/z6/B3;->s:I

    .line 1809
    .line 1810
    if-ne v2, v8, :cond_43

    .line 1811
    .line 1812
    iget-wide v2, v0, Lax/z6/B3;->r:J

    .line 1813
    .line 1814
    cmp-long v4, v2, v9

    .line 1815
    .line 1816
    if-gtz v4, :cond_42

    .line 1817
    .line 1818
    new-instance v2, Lax/z6/uR;

    .line 1819
    .line 1820
    iget-wide v3, v0, Lax/z6/B3;->r:J

    .line 1821
    .line 1822
    long-to-int v4, v3

    .line 1823
    invoke-direct {v2, v4}, Lax/z6/uR;-><init>(I)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v3, v0, Lax/z6/B3;->k:Lax/z6/uR;

    .line 1827
    .line 1828
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3

    .line 1832
    invoke-virtual {v2}, Lax/z6/uR;->n()[B

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    const/4 v13, 0x0

    .line 1837
    invoke-static {v3, v13, v4, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1838
    .line 1839
    .line 1840
    iput-object v2, v0, Lax/z6/B3;->t:Lax/z6/uR;

    .line 1841
    .line 1842
    const/4 v13, 0x1

    .line 1843
    iput v13, v0, Lax/z6/B3;->p:I

    .line 1844
    .line 1845
    goto/16 :goto_0

    .line 1846
    .line 1847
    :cond_42
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1848
    .line 1849
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    throw v1

    .line 1854
    :cond_43
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1855
    .line 1856
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    throw v1

    .line 1861
    :goto_21
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v2

    .line 1865
    iget-wide v5, v0, Lax/z6/B3;->r:J

    .line 1866
    .line 1867
    add-long/2addr v2, v5

    .line 1868
    iget-object v5, v0, Lax/z6/B3;->l:Ljava/util/ArrayDeque;

    .line 1869
    .line 1870
    new-instance v6, Lax/z6/mZ;

    .line 1871
    .line 1872
    const-wide/16 v7, -0x8

    .line 1873
    .line 1874
    add-long/2addr v2, v7

    .line 1875
    invoke-direct {v6, v4, v2, v3}, Lax/z6/mZ;-><init>(IJ)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    iget-wide v4, v0, Lax/z6/B3;->r:J

    .line 1882
    .line 1883
    iget v6, v0, Lax/z6/B3;->s:I

    .line 1884
    .line 1885
    int-to-long v6, v6

    .line 1886
    cmp-long v8, v4, v6

    .line 1887
    .line 1888
    if-nez v8, :cond_44

    .line 1889
    .line 1890
    invoke-direct {v0, v2, v3}, Lax/z6/B3;->l(J)V

    .line 1891
    .line 1892
    .line 1893
    goto/16 :goto_0

    .line 1894
    .line 1895
    :cond_44
    invoke-direct {v0}, Lax/z6/B3;->e()V

    .line 1896
    .line 1897
    .line 1898
    goto/16 :goto_0

    .line 1899
    .line 1900
    :cond_45
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1901
    .line 1902
    invoke-static {v1}, Lax/z6/tf;->c(Ljava/lang/String;)Lax/z6/tf;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    throw v1
.end method
