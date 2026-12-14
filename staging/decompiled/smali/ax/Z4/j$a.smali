.class public final enum Lax/Z4/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/Z4/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A0:Lax/Z4/j$a;

.field private static final synthetic B0:[Lax/Z4/j$a;

.field public static final enum Y:Lax/Z4/j$a;

.field public static final enum Z:Lax/Z4/j$a;

.field public static final enum k0:Lax/Z4/j$a;

.field public static final enum l0:Lax/Z4/j$a;

.field public static final enum m0:Lax/Z4/j$a;

.field public static final enum n0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum o0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum p0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum q0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum r0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum s0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum t0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum u0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum v0:Lax/Z4/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum w0:Lax/Z4/j$a;

.field public static final enum x0:Lax/Z4/j$a;

.field public static final enum y0:Lax/Z4/j$a;

.field public static final enum z0:Lax/Z4/j$a;


# instance fields
.field private final X:I

.field private final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lax/Z4/j$a;

    .line 2
    .line 3
    const-string v1, "AUTO_CLOSE_SOURCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Z4/j$a;->Y:Lax/Z4/j$a;

    .line 11
    .line 12
    new-instance v1, Lax/Z4/j$a;

    .line 13
    .line 14
    const-string v4, "ALLOW_COMMENTS"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lax/Z4/j$a;->Z:Lax/Z4/j$a;

    .line 20
    .line 21
    new-instance v4, Lax/Z4/j$a;

    .line 22
    .line 23
    const-string v5, "ALLOW_YAML_COMMENTS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lax/Z4/j$a;->k0:Lax/Z4/j$a;

    .line 30
    .line 31
    new-instance v5, Lax/Z4/j$a;

    .line 32
    .line 33
    const-string v7, "ALLOW_UNQUOTED_FIELD_NAMES"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lax/Z4/j$a;->l0:Lax/Z4/j$a;

    .line 40
    .line 41
    new-instance v7, Lax/Z4/j$a;

    .line 42
    .line 43
    const-string v9, "ALLOW_SINGLE_QUOTES"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lax/Z4/j$a;->m0:Lax/Z4/j$a;

    .line 50
    .line 51
    new-instance v9, Lax/Z4/j$a;

    .line 52
    .line 53
    const-string v11, "ALLOW_UNQUOTED_CONTROL_CHARS"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lax/Z4/j$a;->n0:Lax/Z4/j$a;

    .line 60
    .line 61
    new-instance v11, Lax/Z4/j$a;

    .line 62
    .line 63
    const-string v13, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lax/Z4/j$a;->o0:Lax/Z4/j$a;

    .line 70
    .line 71
    new-instance v13, Lax/Z4/j$a;

    .line 72
    .line 73
    const-string v15, "ALLOW_NUMERIC_LEADING_ZEROS"

    .line 74
    .line 75
    const/16 v16, 0x2

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v13, v15, v6, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lax/Z4/j$a;->p0:Lax/Z4/j$a;

    .line 82
    .line 83
    new-instance v15, Lax/Z4/j$a;

    .line 84
    .line 85
    const/16 v17, 0x7

    .line 86
    .line 87
    const-string v6, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    .line 88
    .line 89
    const/16 v18, 0x3

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v6, v8, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lax/Z4/j$a;->q0:Lax/Z4/j$a;

    .line 97
    .line 98
    new-instance v6, Lax/Z4/j$a;

    .line 99
    .line 100
    const/16 v19, 0x8

    .line 101
    .line 102
    const-string v8, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    .line 103
    .line 104
    const/16 v20, 0x4

    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v6, v8, v10, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Lax/Z4/j$a;->r0:Lax/Z4/j$a;

    .line 112
    .line 113
    new-instance v8, Lax/Z4/j$a;

    .line 114
    .line 115
    const/16 v21, 0x9

    .line 116
    .line 117
    const-string v10, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    .line 118
    .line 119
    const/16 v22, 0x5

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-direct {v8, v10, v12, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Lax/Z4/j$a;->s0:Lax/Z4/j$a;

    .line 127
    .line 128
    new-instance v10, Lax/Z4/j$a;

    .line 129
    .line 130
    const/16 v23, 0xa

    .line 131
    .line 132
    const-string v12, "ALLOW_NON_NUMERIC_NUMBERS"

    .line 133
    .line 134
    const/16 v24, 0x6

    .line 135
    .line 136
    const/16 v14, 0xb

    .line 137
    .line 138
    invoke-direct {v10, v12, v14, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 139
    .line 140
    .line 141
    sput-object v10, Lax/Z4/j$a;->t0:Lax/Z4/j$a;

    .line 142
    .line 143
    new-instance v12, Lax/Z4/j$a;

    .line 144
    .line 145
    const/16 v25, 0xb

    .line 146
    .line 147
    const-string v14, "ALLOW_MISSING_VALUES"

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    invoke-direct {v12, v14, v3, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 152
    .line 153
    .line 154
    sput-object v12, Lax/Z4/j$a;->u0:Lax/Z4/j$a;

    .line 155
    .line 156
    new-instance v14, Lax/Z4/j$a;

    .line 157
    .line 158
    const/16 v27, 0xc

    .line 159
    .line 160
    const-string v3, "ALLOW_TRAILING_COMMA"

    .line 161
    .line 162
    move-object/from16 v28, v0

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    invoke-direct {v14, v3, v0, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 167
    .line 168
    .line 169
    sput-object v14, Lax/Z4/j$a;->v0:Lax/Z4/j$a;

    .line 170
    .line 171
    new-instance v3, Lax/Z4/j$a;

    .line 172
    .line 173
    const/16 v29, 0xd

    .line 174
    .line 175
    const-string v0, "STRICT_DUPLICATE_DETECTION"

    .line 176
    .line 177
    move-object/from16 v30, v1

    .line 178
    .line 179
    const/16 v1, 0xe

    .line 180
    .line 181
    invoke-direct {v3, v0, v1, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 182
    .line 183
    .line 184
    sput-object v3, Lax/Z4/j$a;->w0:Lax/Z4/j$a;

    .line 185
    .line 186
    new-instance v0, Lax/Z4/j$a;

    .line 187
    .line 188
    const/16 v31, 0xe

    .line 189
    .line 190
    const-string v1, "IGNORE_UNDEFINED"

    .line 191
    .line 192
    move-object/from16 v32, v3

    .line 193
    .line 194
    const/16 v3, 0xf

    .line 195
    .line 196
    invoke-direct {v0, v1, v3, v2}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lax/Z4/j$a;->x0:Lax/Z4/j$a;

    .line 200
    .line 201
    new-instance v1, Lax/Z4/j$a;

    .line 202
    .line 203
    const/16 v33, 0xf

    .line 204
    .line 205
    const-string v3, "INCLUDE_SOURCE_IN_LOCATION"

    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    move-object/from16 v35, v0

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-direct {v1, v3, v2, v0}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 213
    .line 214
    .line 215
    sput-object v1, Lax/Z4/j$a;->y0:Lax/Z4/j$a;

    .line 216
    .line 217
    new-instance v0, Lax/Z4/j$a;

    .line 218
    .line 219
    const-string v3, "USE_FAST_DOUBLE_PARSER"

    .line 220
    .line 221
    const/16 v36, 0x10

    .line 222
    .line 223
    const/16 v2, 0x11

    .line 224
    .line 225
    move-object/from16 v37, v1

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-direct {v0, v3, v2, v1}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lax/Z4/j$a;->z0:Lax/Z4/j$a;

    .line 232
    .line 233
    new-instance v3, Lax/Z4/j$a;

    .line 234
    .line 235
    const/16 v34, 0x11

    .line 236
    .line 237
    const-string v2, "USE_FAST_BIG_NUMBER_PARSER"

    .line 238
    .line 239
    move-object/from16 v38, v0

    .line 240
    .line 241
    const/16 v0, 0x12

    .line 242
    .line 243
    invoke-direct {v3, v2, v0, v1}, Lax/Z4/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 244
    .line 245
    .line 246
    sput-object v3, Lax/Z4/j$a;->A0:Lax/Z4/j$a;

    .line 247
    .line 248
    const/16 v2, 0x13

    .line 249
    .line 250
    new-array v2, v2, [Lax/Z4/j$a;

    .line 251
    .line 252
    aput-object v28, v2, v1

    .line 253
    .line 254
    const/16 v26, 0x1

    .line 255
    .line 256
    aput-object v30, v2, v26

    .line 257
    .line 258
    aput-object v4, v2, v16

    .line 259
    .line 260
    aput-object v5, v2, v18

    .line 261
    .line 262
    aput-object v7, v2, v20

    .line 263
    .line 264
    aput-object v9, v2, v22

    .line 265
    .line 266
    aput-object v11, v2, v24

    .line 267
    .line 268
    aput-object v13, v2, v17

    .line 269
    .line 270
    aput-object v15, v2, v19

    .line 271
    .line 272
    aput-object v6, v2, v21

    .line 273
    .line 274
    aput-object v8, v2, v23

    .line 275
    .line 276
    aput-object v10, v2, v25

    .line 277
    .line 278
    aput-object v12, v2, v27

    .line 279
    .line 280
    aput-object v14, v2, v29

    .line 281
    .line 282
    aput-object v32, v2, v31

    .line 283
    .line 284
    aput-object v35, v2, v33

    .line 285
    .line 286
    aput-object v37, v2, v36

    .line 287
    .line 288
    aput-object v38, v2, v34

    .line 289
    .line 290
    aput-object v3, v2, v0

    .line 291
    .line 292
    sput-object v2, Lax/Z4/j$a;->B0:[Lax/Z4/j$a;

    .line 293
    .line 294
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    shl-int/2addr p1, p2

    .line 10
    iput p1, p0, Lax/Z4/j$a;->X:I

    .line 11
    .line 12
    iput-boolean p3, p0, Lax/Z4/j$a;->q:Z

    .line 13
    .line 14
    return-void
.end method

.method public static g()I
    .locals 6

    .line 1
    invoke-static {}, Lax/Z4/j$a;->values()[Lax/Z4/j$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    invoke-virtual {v4}, Lax/Z4/j$a;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lax/Z4/j$a;->m()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    or-int/2addr v3, v4

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lax/Z4/j$a;
    .locals 1

    .line 1
    const-class v0, Lax/Z4/j$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/Z4/j$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/Z4/j$a;
    .locals 1

    .line 1
    sget-object v0, Lax/Z4/j$a;->B0:[Lax/Z4/j$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/Z4/j$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/Z4/j$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Z4/j$a;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lax/Z4/j$a;->X:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Z4/j$a;->X:I

    .line 2
    .line 3
    return v0
.end method
