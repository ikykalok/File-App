.class public final enum Lax/zd/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/zd/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/zd/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic A0:[Lax/zd/a;

.field public static final enum s0:Lax/zd/a;

.field public static final enum t0:Lax/zd/a;

.field public static final enum u0:Lax/zd/a;

.field public static final enum v0:Lax/zd/a;

.field private static final w0:Z

.field private static final x0:Z

.field private static final y0:Z

.field private static final z0:Lax/zd/a;


# instance fields
.field private final X:Z

.field private final Y:Z

.field private final Z:[I

.field private final k0:I

.field private final l0:I

.field private final m0:[Ljava/lang/String;

.field private final n0:Z

.field private final o0:Z

.field private final p0:C

.field private final q:I

.field private final q0:C

.field private final r0:Lax/zd/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-instance v3, Lax/zd/a;

    .line 7
    .line 8
    filled-new-array {v2}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    new-array v12, v2, [Ljava/lang/String;

    .line 13
    .line 14
    sget-object v26, Lax/zd/a$b;->q:Lax/zd/a$b;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x1000

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v9, 0x3fc

    .line 22
    .line 23
    const/high16 v10, 0x100000

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0x2f

    .line 28
    .line 29
    const-string v4, "GENERIC"

    .line 30
    .line 31
    move-object/from16 v16, v26

    .line 32
    .line 33
    invoke-direct/range {v3 .. v16}, Lax/zd/a;-><init>(Ljava/lang/String;IIZZII[I[Ljava/lang/String;ZZCLax/zd/a$b;)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lax/zd/a;->s0:Lax/zd/a;

    .line 37
    .line 38
    new-instance v13, Lax/zd/a;

    .line 39
    .line 40
    filled-new-array {v2, v1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v21

    .line 44
    new-array v3, v2, [Ljava/lang/String;

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x2f

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    const/16 v16, 0x2000

    .line 52
    .line 53
    const/16 v17, 0x1

    .line 54
    .line 55
    const/16 v18, 0x1

    .line 56
    .line 57
    const/16 v19, 0xff

    .line 58
    .line 59
    const/16 v20, 0x1000

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const-string v14, "LINUX"

    .line 64
    .line 65
    move-object/from16 v22, v3

    .line 66
    .line 67
    invoke-direct/range {v13 .. v26}, Lax/zd/a;-><init>(Ljava/lang/String;IIZZII[I[Ljava/lang/String;ZZCLax/zd/a$b;)V

    .line 68
    .line 69
    .line 70
    sput-object v13, Lax/zd/a;->t0:Lax/zd/a;

    .line 71
    .line 72
    new-instance v13, Lax/zd/a;

    .line 73
    .line 74
    filled-new-array {v2, v1, v0}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    new-array v0, v2, [Ljava/lang/String;

    .line 79
    .line 80
    const/4 v15, 0x2

    .line 81
    const/16 v16, 0x1000

    .line 82
    .line 83
    const/16 v20, 0x400

    .line 84
    .line 85
    const-string v14, "MAC_OSX"

    .line 86
    .line 87
    move-object/from16 v22, v0

    .line 88
    .line 89
    invoke-direct/range {v13 .. v26}, Lax/zd/a;-><init>(Ljava/lang/String;IIZZII[I[Ljava/lang/String;ZZCLax/zd/a$b;)V

    .line 90
    .line 91
    .line 92
    sput-object v13, Lax/zd/a;->u0:Lax/zd/a;

    .line 93
    .line 94
    new-instance v14, Lax/zd/a;

    .line 95
    .line 96
    const/16 v0, 0x29

    .line 97
    .line 98
    new-array v0, v0, [I

    .line 99
    .line 100
    fill-array-data v0, :array_0

    .line 101
    .line 102
    .line 103
    const-string v43, "NUL"

    .line 104
    .line 105
    const-string v44, "PRN"

    .line 106
    .line 107
    const-string v15, "AUX"

    .line 108
    .line 109
    const-string v16, "COM1"

    .line 110
    .line 111
    const-string v17, "COM2"

    .line 112
    .line 113
    const-string v18, "COM3"

    .line 114
    .line 115
    const-string v19, "COM4"

    .line 116
    .line 117
    const-string v20, "COM5"

    .line 118
    .line 119
    const-string v21, "COM6"

    .line 120
    .line 121
    const-string v22, "COM7"

    .line 122
    .line 123
    const-string v23, "COM8"

    .line 124
    .line 125
    const-string v24, "COM9"

    .line 126
    .line 127
    const-string v25, "COM\u00b2"

    .line 128
    .line 129
    const-string v26, "COM\u00b3"

    .line 130
    .line 131
    const-string v27, "COM\u00b9"

    .line 132
    .line 133
    const-string v28, "CON"

    .line 134
    .line 135
    const-string v29, "CONIN$"

    .line 136
    .line 137
    const-string v30, "CONOUT$"

    .line 138
    .line 139
    const-string v31, "LPT1"

    .line 140
    .line 141
    const-string v32, "LPT2"

    .line 142
    .line 143
    const-string v33, "LPT3"

    .line 144
    .line 145
    const-string v34, "LPT4"

    .line 146
    .line 147
    const-string v35, "LPT5"

    .line 148
    .line 149
    const-string v36, "LPT6"

    .line 150
    .line 151
    const-string v37, "LPT7"

    .line 152
    .line 153
    const-string v38, "LPT8"

    .line 154
    .line 155
    const-string v39, "LPT9"

    .line 156
    .line 157
    const-string v40, "LPT\u00b2"

    .line 158
    .line 159
    const-string v41, "LPT\u00b3"

    .line 160
    .line 161
    const-string v42, "LPT\u00b9"

    .line 162
    .line 163
    filled-new-array/range {v15 .. v44}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    const/16 v26, 0x5c

    .line 168
    .line 169
    sget-object v27, Lax/zd/a$b;->X:Lax/zd/a$b;

    .line 170
    .line 171
    const/16 v16, 0x3

    .line 172
    .line 173
    const/16 v17, 0x1000

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x1

    .line 178
    .line 179
    const/16 v20, 0xff

    .line 180
    .line 181
    const/16 v21, 0x7fff

    .line 182
    .line 183
    const/16 v24, 0x1

    .line 184
    .line 185
    const/16 v25, 0x1

    .line 186
    .line 187
    const-string v15, "WINDOWS"

    .line 188
    .line 189
    move-object/from16 v22, v0

    .line 190
    .line 191
    invoke-direct/range {v14 .. v27}, Lax/zd/a;-><init>(Ljava/lang/String;IIZZII[I[Ljava/lang/String;ZZCLax/zd/a$b;)V

    .line 192
    .line 193
    .line 194
    sput-object v14, Lax/zd/a;->v0:Lax/zd/a;

    .line 195
    .line 196
    invoke-static {}, Lax/zd/a;->g()[Lax/zd/a;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lax/zd/a;->A0:[Lax/zd/a;

    .line 201
    .line 202
    const-string v0, "Linux"

    .line 203
    .line 204
    invoke-static {v0}, Lax/zd/a;->m(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sput-boolean v0, Lax/zd/a;->w0:Z

    .line 209
    .line 210
    const-string v0, "Mac"

    .line 211
    .line 212
    invoke-static {v0}, Lax/zd/a;->m(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sput-boolean v0, Lax/zd/a;->x0:Z

    .line 217
    .line 218
    const-string v0, "Windows"

    .line 219
    .line 220
    invoke-static {v0}, Lax/zd/a;->m(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    sput-boolean v0, Lax/zd/a;->y0:Z

    .line 225
    .line 226
    invoke-static {}, Lax/zd/a;->h()Lax/zd/a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lax/zd/a;->z0:Lax/zd/a;

    .line 231
    .line 232
    return-void

    .line 233
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x22
        0x2a
        0x2f
        0x3a
        0x3c
        0x3e
        0x3f
        0x5c
        0x7c
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;IIZZII[I[Ljava/lang/String;ZZCLax/zd/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZII[I[",
            "Ljava/lang/String;",
            "ZZC",
            "Lax/zd/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lax/zd/a;->q:I

    .line 5
    .line 6
    iput p6, p0, Lax/zd/a;->k0:I

    .line 7
    .line 8
    iput p7, p0, Lax/zd/a;->l0:I

    .line 9
    .line 10
    const-string p1, "illegalFileNameChars"

    .line 11
    .line 12
    invoke-static {p8, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    check-cast p8, [I

    .line 16
    .line 17
    iput-object p8, p0, Lax/zd/a;->Z:[I

    .line 18
    .line 19
    const-string p1, "reservedFileNames"

    .line 20
    .line 21
    invoke-static {p9, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    check-cast p9, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object p9, p0, Lax/zd/a;->m0:[Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p10, p0, Lax/zd/a;->n0:Z

    .line 29
    .line 30
    iput-boolean p4, p0, Lax/zd/a;->Y:Z

    .line 31
    .line 32
    iput-boolean p5, p0, Lax/zd/a;->X:Z

    .line 33
    .line 34
    iput-boolean p11, p0, Lax/zd/a;->o0:Z

    .line 35
    .line 36
    iput-char p12, p0, Lax/zd/a;->p0:C

    .line 37
    .line 38
    invoke-static {p12}, Lax/zd/b;->a(C)C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-char p1, p0, Lax/zd/a;->q0:C

    .line 43
    .line 44
    iput-object p13, p0, Lax/zd/a;->r0:Lax/zd/a$b;

    .line 45
    .line 46
    return-void
.end method

.method private static synthetic g()[Lax/zd/a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lax/zd/a;

    .line 3
    .line 4
    sget-object v1, Lax/zd/a;->s0:Lax/zd/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/zd/a;->t0:Lax/zd/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/zd/a;->u0:Lax/zd/a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/zd/a;->v0:Lax/zd/a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method private static h()Lax/zd/a;
    .locals 1

    .line 1
    sget-boolean v0, Lax/zd/a;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/zd/a;->t0:Lax/zd/a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-boolean v0, Lax/zd/a;->x0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lax/zd/a;->u0:Lax/zd/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    sget-boolean v0, Lax/zd/a;->y0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lax/zd/a;->v0:Lax/zd/a;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    sget-object v0, Lax/zd/a;->s0:Lax/zd/a;

    .line 23
    .line 24
    return-object v0
.end method

.method public static k()Lax/zd/a;
    .locals 1

    .line 1
    sget-object v0, Lax/zd/a;->z0:Lax/zd/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private static m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    invoke-static {v0}, Lax/zd/a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lax/zd/a;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Caught a SecurityException reading the system property \'"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "\'; the SystemUtils property value will default to null."

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private static q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/zd/a;
    .locals 1

    .line 1
    const-class v0, Lax/zd/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/zd/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/zd/a;
    .locals 1

    .line 1
    sget-object v0, Lax/zd/a;->A0:[Lax/zd/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/zd/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/zd/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/zd/a;->Y:Z

    .line 2
    .line 3
    return v0
.end method
